.class public final LX/16qh;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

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
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;LX/16rp;)V
    .locals 0

    iput-object p1, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iput-object p2, p0, LX/16qh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "SubSpaceFeedVM@e7dc.fetchHomeData$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    iput-object v0, v1, LX/16qw;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    :goto_1
    iput-object v0, v1, LX/16qw;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :cond_1
    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16qw;->LLJLILLLLZIIL:Z

    if-ne v0, v4, :cond_4

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/16qw;->LLJLILLLLZIIL:Z

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->isQuit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    new-instance v0, LX/16s3;

    invoke-direct {v0}, LX/16s3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIL:LX/16r1;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/16qw;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/16qw;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    iget-boolean v0, v0, LX/16qw;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    iget-boolean v0, v0, LX/16qw;->LLJLLL:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    new-instance v0, LX/16v4;

    invoke-direct {v0}, LX/16v4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/16qw;->LLJLL:Z

    if-ne v0, v4, :cond_a

    iget-boolean v0, v1, LX/16qw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    new-instance v0, LX/16v6;

    invoke-direct {v0}, LX/16v6;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lwebcast/api/sub/HomePageInfo;->spaceActivityIndicator:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;->spaceActivityInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/16qw;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/16qw;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    new-instance v0, LX/16u4;

    invoke-direct {v0, v6}, LX/16u4;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/16qw;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/16r1;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Oa3()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/16qw;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/16qw;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->jumpUrl:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16qw;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_8
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    new-instance v0, LX/16on;

    invoke-direct {v0, v3}, LX/16on;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/16qw;->LLJLL:Z

    if-ne v0, v4, :cond_18

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->mockPostList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubOnlySpacePreviewHideVideoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubOnlySpacePreviewHideVideoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubOnlySpacePreviewHideVideoSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v8, :cond_18

    iget-object v0, v8, Lwebcast/api/sub/HomePageInfo;->mockPostList:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/16qw;->LLJLILLLLZIIL:Z

    if-ne v0, v4, :cond_d

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postType:I

    sget-object v0, LX/16oz;->SUB_VIDEO:LX/16oz;

    invoke-virtual {v0}, LX/16oz;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v0, v5

    goto/16 :goto_7

    :cond_10
    move-object v0, v5

    goto/16 :goto_6

    :cond_11
    move-object v0, v5

    goto/16 :goto_5

    :cond_12
    move-object v0, v5

    goto/16 :goto_4

    :cond_13
    move-object v0, v5

    goto/16 :goto_3

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_15
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lwebcast/api/sub/HomePageInfo;->mockPostList:Ljava/util/List;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    iput-object v0, v1, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    goto :goto_b

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    iput-object v0, v8, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    :cond_18
    :goto_b
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_c
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_1e

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postType:I

    sget-object v0, LX/16oz;->TEXT:LX/16oz;

    invoke-virtual {v0}, LX/16oz;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1b

    invoke-static {v7}, LX/16r1;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    add-int/lit8 v0, v10, -0x1

    if-ge v6, v0, :cond_1a

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1a

    new-instance v0, LX/16on;

    invoke-direct {v0, v3}, LX/16on;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v6, v8

    goto :goto_d

    :cond_1b
    sget-object v0, LX/16oz;->POLL:LX/16oz;

    invoke-virtual {v0}, LX/16oz;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1c

    invoke-static {v7}, LX/16r1;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_e

    :cond_1c
    sget-object v0, LX/16oz;->SUB_VIDEO:LX/16oz;

    invoke-virtual {v0}, LX/16oz;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/16s8;

    invoke-direct {v0, v7}, LX/16s8;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_1f
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/16qw;->LL:LX/16ux;

    if-eqz v1, :cond_20

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_35

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    iput-object v0, v1, LX/16ux;->LIZIZ:Ljava/lang/Boolean;

    :cond_20
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/16qw;->LL:LX/16ux;

    if-eqz v3, :cond_21

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_34

    iget-wide v0, v0, Lwebcast/api/sub/HomePageInfo;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    iput-object v0, v3, LX/16ux;->LIZ:Ljava/lang/Long;

    :cond_21
    iget-object v0, v2, LX/16r1;->LLJJIJI:LX/16qw;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/16qw;->LL:LX/16ux;

    if-eqz v3, :cond_22

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lwebcast/api/sub/HomePageInfo;->lastActiveTimeSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    iput-object v0, v3, LX/16ux;->LIZJ:Ljava/lang/Long;

    :cond_22
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_23

    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/16r1;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16sh;

    iget-object v0, v0, LX/16sh;->LIZ:LX/16v5;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v2, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_24
    iget-object v1, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    new-instance v0, LX/16s4;

    invoke-direct {v0}, LX/16s4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    new-instance v0, LX/16re;

    invoke-direct {v0, p1}, LX/16re;-><init>(LX/0ARJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_32

    iget-object v6, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    :goto_12
    iget-object v0, p0, LX/16qh;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Oa3()Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_27

    const-string v0, "livesdk_anchor_subscription_space_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-wide v0, v6, Lwebcast/api/sub/HomePageInfo;->memberCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "post_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->tip:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_31

    iget v0, v0, Lwebcast/api/sub/SpaceTip;->spaceTipType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2c

    const-string v1, "hottopic"

    :goto_13
    const-string v0, "post_guidance_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lwebcast/api/sub/HomePageInfo;->isQuit:Z

    if-eqz v0, :cond_2a

    const-string v1, "join"

    :goto_14
    const-string v0, "bottom_bar_words"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->jumpUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_25

    iget-object v0, v3, LX/16qZ;->LIZ:LX/16qw;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/16qw;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v4, 0x0

    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_onlive"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/16qZ;->LIZ:LX/16qw;

    if-eqz v0, :cond_26

    iget-object v5, v0, LX/16qw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_26
    const-string v0, "space_show_entrance"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_27
    iget-object v0, p0, LX/16qh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_28
    move-object v1, v5

    goto :goto_16

    :cond_29
    move-object v0, v5

    goto :goto_15

    :cond_2a
    if-eqz v8, :cond_2b

    const-string v1, "post"

    goto :goto_14

    :cond_2b
    move-object v1, v5

    goto :goto_14

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    const-string v1, "vote"

    goto :goto_13

    :cond_2d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    const-string v1, "tips-preview"

    goto/16 :goto_13

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2f

    const-string v1, "tips-chat"

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_30

    const-string v1, "normal"

    goto/16 :goto_13

    :cond_30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_31

    const-string v1, "live"

    goto/16 :goto_13

    :cond_31
    const-string v1, ""

    goto/16 :goto_13

    :cond_32
    move-object v6, v5

    goto/16 :goto_12

    :cond_33
    move-object v0, v5

    goto/16 :goto_11

    :cond_34
    move-object v0, v5

    goto/16 :goto_10

    :cond_35
    move-object v0, v5

    goto/16 :goto_f
.end method
