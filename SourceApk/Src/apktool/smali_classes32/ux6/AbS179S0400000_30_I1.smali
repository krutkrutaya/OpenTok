.class public Lux6/AbS179S0400000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MEG;LX/17St;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;I)V
    .locals 3

    iput p5, p0, Lux6/AbS179S0400000_30_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    move-object v2, p0

    iput-object p2, v2, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p2, v2, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Lux6/AbS179S0400000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16la;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16lL;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ja;->LIZ(LX/16la;Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16lL;

    iget-object v0, v0, LX/16lL;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v2

    const-string v1, "video_inner"

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v2, v0, v1}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16la;

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16lL;

    iget-object v0, v0, LX/16lL;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11559e

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/16lL;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/16nt;

    iget-object v0, v0, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->videoJumpUrl:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17St;

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    iget-object v4, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0MEG;

    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v6}, LX/17Sc;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17St;

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEG;

    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v4, "tag_cta"

    const/4 v5, 0x0

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v7

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iget-object v2, v0, LX/17St;->LJFF:LX/0SwE;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MEG;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    invoke-virtual {v2, v1, v0}, LX/0SwE;->LJ(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)V

    :cond_0
    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17St;

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    iget-object v4, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0MEG;

    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/17Sc;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Sp;

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    iget-object v4, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0MEG;

    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v6}, LX/17Sc;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Sq;

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    iget-object v4, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0MEG;

    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v6}, LX/17Sc;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_4

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0367;

    iget-boolean v0, v1, LX/0367;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0367;->LIZJ()V

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;->LY()LX/0Nqm;

    move-result-object v3

    new-instance v2, LX/16TQ;

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-direct {v2, v1, v0}, LX/16TQ;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;LX/0367;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Oa3(LX/0Nqm;LX/16Mt;)V

    :cond_0
    iget-object v3, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16PE;

    iget-object v0, v0, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/16PZ;

    invoke-static {v0}, LX/16PY;->LIZ(LX/16PZ;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;

    if-eqz v0, :cond_6

    const-string v0, "livesdk_fans_club_superfan_purchase_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "source_page"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Skl;

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0Skl;->LIZ:J

    iget v0, v5, LX/0Skl;->LJ:I

    invoke-static {v0, v1, v2, v7}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "if_discount"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/16PR;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIIIILLL:Ljava/lang/String;

    iget-boolean p0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;->LLJJJJJIL:Z

    const-string v7, "superfan"

    const/4 v8, -0x1

    const/4 p1, 0x0

    invoke-static/range {v5 .. v10}, LX/0SfC;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/Gift;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NLb;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, LX/0NLb;->j6(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/16qK;

    if-eqz v2, :cond_0

    const-string v1, "enter_homepage"

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-interface {v2, v0, v1}, LX/16qK;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS179S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NLb;

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, LX/0NLb;->j6(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v2, p0, Lux6/AbS179S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/16qK;

    if-eqz v2, :cond_0

    const-string v1, "enter_homepage"

    iget-object v0, p0, Lux6/AbS179S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-interface {v2, v0, v1}, LX/16qK;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS179S0400000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$0(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$1(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$2(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$3(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$4(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$5(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$6(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS179S0400000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS179S0400000_30_I1;->LIZ$7(Lux6/AbS179S0400000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
