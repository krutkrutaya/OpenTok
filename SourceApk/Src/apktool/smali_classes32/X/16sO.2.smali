.class public final LX/16sO;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16v0;)V
    .locals 0

    iput-object p1, p0, LX/16sO;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iput-object p2, p0, LX/16sO;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "SubSpaceDetailVM@ca2c.sendComment$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LX/16sO;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/CommentSendResp$ResponseData;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v7, v0, Lwebcast/api/sub/CommentSendResp$ResponseData;->comment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v7, :cond_e

    iget-object v6, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/16sN;->LJIIIIZZ()V

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16sH;->COMMENT:LX/16sH;

    invoke-virtual {v0}, LX/16sH;->getValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16ti;

    if-eqz v0, :cond_3

    check-cast v1, LX/16ti;

    iget-object v1, v1, LX/16ti;->LIZIZ:LX/16so;

    sget-object v0, LX/16so;->RECENT:LX/16so;

    if-ne v1, v0, :cond_3

    if-ltz v4, :cond_4

    new-instance v2, LX/16sG;

    iget-object v0, v6, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/16sY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_0
    invoke-direct {v2, v7, v8}, LX/16sG;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    add-int/lit8 v1, v4, 0x1

    invoke-static {v3, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/16sN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/16sO;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    new-instance v0, LX/0OUu;

    invoke-direct {v0, p1}, LX/0OUu;-><init>(LX/0ARJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16sO;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/16sG;

    iget-object v0, v6, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/16sY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_5
    invoke-direct {v1, v7, v8}, LX/16sG;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_1

    :cond_7
    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16sH;->REPLY:LX/16sH;

    invoke-virtual {v0}, LX/16sH;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_8

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16sH;->REPLY_TO_REPLY:LX/16sH;

    invoke-virtual {v0}, LX/16sH;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_8
    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16sG;

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_9

    check-cast v1, LX/16sG;

    invoke-virtual {v1}, LX/16sG;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v2, LX/16sG;

    iget-object v0, v6, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/16sY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_a
    invoke-direct {v2, v7, v8}, LX/16sG;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_b
    iget-object v0, v6, LX/16sN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_c
    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16sg;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_d

    check-cast v1, LX/16sg;

    invoke-virtual {v1}, LX/16sg;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2
.end method
