.class public final LX/0i6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i6n;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0i6b;->LIZ:I

    iput-object p2, p0, LX/0i6b;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i6j;)LX/0i6m;
    .locals 3

    iget-object v2, p1, LX/0i6j;->LIZIZ:LX/0i4J;

    iget-boolean v0, v2, LX/0i4J;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0i4J;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0i6b;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0i6b;->LIZ:I

    if-lt v1, v0, :cond_1

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->ITEM_COUNT_LIMIT_EXCEEDED:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0
.end method
