.class public final LX/0i6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i6n;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0i6Z;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i6j;)LX/0i6m;
    .locals 7

    iget-object v1, p1, LX/0i6j;->LIZIZ:LX/0i4J;

    iget-object v0, v1, LX/0i4J;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->COPY_FAILED:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/Board;-><init>()V

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/android/livesdk/model/Board;->version:I

    :cond_1
    iget-object v0, v1, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->COPY_FAILED:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0i6Z;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/BoardItem;

    :cond_3
    iget-object v2, v1, LX/0i4J;->LIZ:LX/0iSS;

    iget v5, v1, LX/0i4J;->LIZLLL:I

    iget-boolean v6, v1, LX/0i4J;->LJ:Z

    new-instance v1, LX/0i4J;

    invoke-direct/range {v1 .. v6}, LX/0i4J;-><init>(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;IZ)V

    invoke-virtual {p1, v1}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0
.end method
