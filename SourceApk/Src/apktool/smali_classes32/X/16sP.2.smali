.class public final LX/16sP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/16sN;


# direct methods
.method public constructor <init>(LX/16v7;LX/16sN;)V
    .locals 0

    iput-object p1, p0, LX/16sP;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/16sP;->LLJJIJI:LX/16sN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "DetailFeedManager@154d.loadNextPage$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LX/16sP;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/sub/CommentPageResponse$ResponseData;

    if-eqz v6, :cond_9

    iget-object v4, p0, LX/16sP;->LLJJIJI:LX/16sN;

    iget-object v0, v4, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16sY;->LLJJJJJIL:LX/16ux;

    if-eqz v1, :cond_0

    iget-boolean v0, v6, Lwebcast/api/sub/CommentPageResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/16ux;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v4, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16sY;->LLJJJJJIL:LX/16ux;

    if-eqz v2, :cond_1

    iget-wide v0, v6, Lwebcast/api/sub/CommentPageResponse$ResponseData;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/16ux;->LIZ:Ljava/lang/Long;

    :cond_1
    iget-object v0, v4, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/16sN;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16sh;

    invoke-virtual {v0}, LX/16sh;->LIZIZ()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v6, Lwebcast/api/sub/CommentPageResponse$ResponseData;->commentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16sG;

    if-eqz v0, :cond_3

    check-cast v1, LX/16sG;

    invoke-virtual {v1}, LX/16sG;->LIZLLL()J

    move-result-wide v6

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    if-ltz v10, :cond_4

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16sY;->LLJZIJLIL:Lwebcast/api/sub/PostDetailResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lwebcast/api/sub/PostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_5
    invoke-virtual {v4, v9, v8}, LX/16sN;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16sY;->LLJJJJJIL:LX/16ux;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/16ux;->LIZIZ:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v8}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/16sN;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16sh;

    iget-object v0, v2, LX/16sh;->LIZJ:LX/16ny;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/16sh;->LIZ:LX/16v5;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-lez v1, :cond_9

    iget-object v0, v4, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_9
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
