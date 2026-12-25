.class public final LX/0Ygl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ytj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Ytj<",
        "LX/0MEB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Ygl;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0MEB;

    instance-of v1, p1, LX/0Swf;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    instance-of v0, p1, LX/0YpD;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0YTN;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Pfx;

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/0MEG;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MEG;->LLIL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iget v0, p0, LX/0Ygl;->LIZ:I

    if-eq v0, v3, :cond_1

    if-eqz v1, :cond_4

    check-cast p1, LX/0MEH;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentLabelScores:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    xor-int/2addr v3, v4

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentLabelScore;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CommentLabelScore;->labelName:Ljava/lang/String;

    const-string v0, "ecom_inquiry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_0
.end method
