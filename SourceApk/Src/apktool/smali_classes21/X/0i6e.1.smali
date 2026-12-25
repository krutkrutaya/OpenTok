.class public final LX/0i6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i6n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i6j;)LX/0i6m;
    .locals 4

    iget-object v3, p1, LX/0i6j;->LIZIZ:LX/0i4J;

    iget-object v2, v3, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-nez v2, :cond_0

    invoke-virtual {p1, v3}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v3}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->UNSUPPORTED_TARGET:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1
.end method
