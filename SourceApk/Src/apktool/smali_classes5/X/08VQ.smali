.class public final LX/08VQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;


# static fields
.field public static final LIZ:LX/08VQ;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08VQ;

    invoke-direct {v0}, LX/08VQ;-><init>()V

    sput-object v0, LX/08VQ;->LIZ:LX/08VQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;
    .locals 2

    sget-object v0, LX/08VQ;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIJ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/08VQ;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(Landroid/view/View;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x10

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x5

    goto :goto_0
.end method


# virtual methods
.method public final addTabAvatarView(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ViewType:",
            "Ljava/lang/Object;",
            ">(TViewType;)TViewType;"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v1

    sget-object v0, LX/08VQ;->LIZ:LX/08VQ;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJJ()I

    move-result v4

    :goto_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    :cond_1
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v3}, LX/08VQ;->LIZIZ(Landroid/view/View;Z)V

    const v0, 0x7f0a3ed9

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    return-object p1

    :cond_2
    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, LX/08VQ;->getSocial2TabAvatarSize(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0
.end method

.method public final clearLatestRedDotResponse()V
    .locals 1

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/08Xh;->LIZJ:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    return-void
.end method

.method public final dealWithFriendsAvatar(Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v23

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getPipelineSnapshot()LX/0IQY;

    move-result-object v8

    :goto_0
    sget-boolean v0, LX/0K3z;->LIZ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0K4D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    move-object/from16 v5, v23

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getContentMetadataList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->itemId:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->isTikTokStory()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setStory(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0K4H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v8, :cond_a

    const-string v1, "avatar_feature_gate_result"

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_decay_result"

    const-string v0, "disabled"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_filter_result"

    const-string v0, "disabled"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_score_result"

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_rank_result"

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZJ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->enableTabAvatar()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v8, :cond_10

    const-string v1, "avatar_feature_gate_result"

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "disabled_top_tab"

    :goto_6
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "avatar_decay_result"

    const-string v2, "avatar_score_filter_result"

    const-string v1, "avatar_score_rank_score_result"

    const-string v0, "avatar_score_rank_rank_result"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const-string v0, "disabled_config"

    goto :goto_6

    :cond_d
    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZJ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZLLL:Ljava/lang/String;

    goto :goto_8

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/08VQ;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->CA2()Z

    move-result v0

    if-ne v0, v4, :cond_16

    if-eqz v8, :cond_15

    const-string v1, "avatar_feature_gate_result"

    const-string v0, "disabled_local_state"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "avatar_decay_result"

    const-string v2, "avatar_score_filter_result"

    const-string v1, "avatar_score_rank_score_result"

    const-string v0, "avatar_score_rank_rank_result"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZJ:Ljava/lang/String;

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "skipped_parent_gate"

    iput-object v0, v1, LX/0J39;->LIZLLL:Ljava/lang/String;

    goto :goto_a

    :cond_15
    return-void

    :cond_16
    move-object/from16 v0, v23

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_17

    const-string v1, "avatar_feature_gate_result"

    const-string v0, "enabled"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_19

    const-string v1, "avatar_decay_result"

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "applied"

    :goto_b
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_filter_result"

    invoke-static {}, LX/0K4H;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "applied"

    :goto_c
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0K4H;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "avatar_score_pass_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    const-string v1, "avatar_score_rank_score_result"

    sget-object v0, LX/0K4R;->LIZ:LX/0K4R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableStrategy:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "skipped_no_candidate"

    :goto_d
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_rank_result"

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableStrategy:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "skipped_no_candidate"

    :goto_e
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v6

    if-eqz v6, :cond_49

    iget v10, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    :goto_10
    float-to-double v2, v10

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/08VQ;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_11
    if-eqz v6, :cond_47

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v1, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cnu;->LIZJ(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_14
    sget-object v0, LX/0K4H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v10

    float-to-double v2, v0

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getReduceCoefficient()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_15
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v1

    if-eqz v1, :cond_1a

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->setAffinityScore(F)V

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string/jumbo v0, "uid: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_42

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_16
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_41

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldScore = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newScore = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v2

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\nreduceCoefficient = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getReduceCoefficient()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_18
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", showTime = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\nenableAffinityScoreThreshold = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0K4H;->LIZ()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\naffinityScoreThreshold = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0K4H;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1b
    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/0K4R;->LIZ:LX/0K4R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableStrategy:Z

    if-eqz v0, :cond_1c

    double-to-float v13, v2

    if-eqz v6, :cond_3f

    iget v1, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityRank:I

    :goto_19
    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getAffinityScoreThreshold()Ljava/lang/Float;

    move-result-object v16

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getAffinityRankThreshold()Ljava/lang/Float;

    move-result-object v12

    if-nez v8, :cond_3e

    const/4 v14, 0x0

    :goto_1a
    if-eqz v16, :cond_35

    if-eqz v12, :cond_35

    if-eqz v14, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v13, v1, v0, v12, v14}, LX/0YGE;->LIZ(FIFLjava/lang/Number;LX/0YSZ;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_3d

    :cond_1c
    :goto_1c
    const/4 v11, 0x1

    :goto_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "newScore = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rank = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_31

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityRank:I

    :goto_1e
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchLayeredStrategy = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0K4H;->LIZ()Z

    move-result v13

    if-eqz v13, :cond_2f

    sget-object v0, LX/0K4H;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1f
    float-to-double v0, v0

    cmpl-double v12, v2, v0

    if-gez v12, :cond_30

    const/4 v12, 0x0

    :goto_20
    if-eqz v8, :cond_20

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0J39;->LIZ:Ljava/lang/Double;

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0J39;->LIZIZ:Ljava/lang/Double;

    :cond_1e
    if-eqz v13, :cond_22

    const-string v0, "avatar_score_filter_threshold"

    invoke-virtual {v8, v0, v6}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v12, :cond_22

    const-string v3, "avatar_score_pass_count"

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v8, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_21

    sget-object v0, LX/0IQY;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v8, LX/0IQY;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_21
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_1f
    const/4 v0, 0x0

    goto :goto_21

    :cond_20
    if-eqz v12, :cond_26

    goto :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_22
    monitor-exit v8

    :cond_22
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_2c

    const-string v0, "disabled"

    :goto_23
    iput-object v0, v2, LX/0J39;->LIZJ:Ljava/lang/String;

    :cond_23
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_29

    const-string v0, "disabled"

    :goto_24
    iput-object v0, v2, LX/0J39;->LIZLLL:Ljava/lang/String;

    :cond_24
    if-eqz v12, :cond_20

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_20

    add-int/lit8 v7, v7, 0x1

    const-string v1, "avatar_score_rank_score_threshold"

    move-object/from16 v0, v17

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v20, v20, 0x1

    :goto_25
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "avatar_score_rank_rank_threshold"

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    :goto_26
    if-eqz v11, :cond_26

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_27
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v19, v19, 0x1

    goto :goto_25

    :cond_28
    add-int/lit8 v18, v18, 0x1

    goto :goto_25

    :cond_29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "skipped_score_pass"

    goto :goto_24

    :cond_2a
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "passed"

    goto :goto_24

    :cond_2b
    const-string v0, "not_passed"

    goto :goto_24

    :cond_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "passed"

    goto :goto_23

    :cond_2d
    const-string v0, "not_passed"

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_2f
    const/4 v6, 0x0

    :cond_30
    const/4 v12, 0x1

    goto/16 :goto_20

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v13, v0

    if-gez v0, :cond_33

    if-lez v1, :cond_34

    int-to-float v1, v1

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_34

    :cond_33
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_35
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v11

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->mufMaximumCountLevel1:I

    if-gt v11, v0, :cond_38

    new-instance v11, Lkotlin/Pair;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    if-eqz v14, :cond_3a

    if-eqz v16, :cond_37

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_28
    if-eqz v12, :cond_36

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v1, v15, v0, v14}, LX/0YGE;->LIZ(FIFLjava/lang/Number;LX/0YSZ;)Z

    move-result v0

    goto/16 :goto_1b

    :cond_36
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_29

    :cond_37
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    goto :goto_28

    :cond_38
    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->mufMaximumCountLevel2:I

    if-gt v11, v0, :cond_39

    new-instance v11, Lkotlin/Pair;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel2:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_39
    new-instance v11, Lkotlin/Pair;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel3:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_3a
    if-eqz v16, :cond_3c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2a
    cmpl-float v0, v13, v0

    if-gez v0, :cond_1c

    if-lez v1, :cond_3d

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_2b
    if-gt v1, v0, :cond_3d

    goto/16 :goto_1c

    :cond_3b
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2b

    :cond_3c
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_2a

    :cond_3d
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_3e
    new-instance v14, LX/0YSZ;

    move-object/from16 v0, v17

    invoke-direct {v14, v0, v10, v5, v4}, LX/0YSZ;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    goto/16 :goto_1a

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_40
    sget-object v0, LX/0K4H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_18

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_43
    sget-object v0, LX/0K4H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_15

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_45
    sget-object v1, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cnu;->LIZJ(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    goto/16 :goto_14

    :cond_46
    const/4 v0, 0x0

    goto :goto_2c

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_49
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_4a
    const-string v0, "disabled"

    goto/16 :goto_e

    :cond_4b
    const-string v0, "disabled"

    goto/16 :goto_d

    :cond_4c
    const-string v0, "disabled"

    goto/16 :goto_c

    :cond_4d
    const-string v0, "disabled"

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4e
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_4f
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_50

    new-instance v1, LX/0KDx;

    invoke-direct {v1}, LX/0KDx;-><init>()V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_50
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->setAvatarList(Ljava/util/ArrayList;)V

    if-eqz v8, :cond_51

    const-string v1, "avatar_final_candidate_count"

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez v7, :cond_51

    const-string v1, "avatar_score_rank_score_result"

    const-string v0, "applied"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_rank_result"

    move/from16 v0, v20

    if-ne v0, v7, :cond_52

    const-string/jumbo v0, "skipped_score_pass"

    :goto_2d
    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_input_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_score_pass_count"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_rank_pass_count"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_score_rank_both_fail_count"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_51
    return-void

    :cond_52
    const-string v0, "applied"

    goto :goto_2d

    :cond_53
    if-eqz v8, :cond_54

    const-string v3, "avatar_decay_result"

    const-string v2, "avatar_score_filter_result"

    const-string v1, "avatar_score_rank_score_result"

    const-string v0, "avatar_score_rank_rank_result"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "skipped_no_candidate"

    invoke-virtual {v8, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_54
    return-void
.end method

.method public final enableTabAvatar()Z
    .locals 2

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->shouldShowFriendsTab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BO1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBeforeEnterInfo()LX/0Byr;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->snapShotBeforeEnter()LX/0Byr;

    move-result-object v0

    return-object v0
.end method

.method public final getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;
    .locals 1

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08Xh;->LIZJ:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    return-object v0
.end method

.method public final getNoticeSnapshotBeforeEnterTab()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getRedDotMetadataBeforeEnteringTab()LX/08Hm;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->retrieveRedDotMetadata()LX/08Hm;

    move-result-object v0

    return-object v0
.end method

.method public final getRedDotRequestId()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v1, LX/08Xh;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    return-object v1
.end method

.method public final getSocial2TabAvatarSize(Z)I
    .locals 2

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-nez v0, :cond_2

    const/16 v1, 0x1a

    :goto_0
    if-eqz p1, :cond_1

    sget-boolean v0, LX/0KAC;->LIZ:Z

    sget-boolean v0, LX/0KAC;->LIZ:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x6

    :cond_1
    return v1

    :cond_2
    const/16 v1, 0x14

    goto :goto_0
.end method

.method public final getSocialTabNoticeData()LX/0PvJ;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->getSocialTabNoticeData()LX/0PvJ;

    move-result-object v0

    return-object v0
.end method

.method public final multiCounterSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final numberCountByTag(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08HZ;->numberCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    const v0, 0x1180c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_1

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v8, 0x28

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v6, 0x2710

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/09u1;

    invoke-direct/range {v2 .. v8}, LX/09u1;-><init>(Ljava/lang/String;JILjava/lang/String;I)V

    sget-object v0, LX/07mb;->LIZIZ:LX/07mb;

    invoke-virtual {v0}, LX/07mb;->LIZLLL()V

    sget-object v0, LX/09uq;->LIZIZ:LX/09uq;

    invoke-virtual {v0, v2}, LX/09uq;->LJ(LX/09u1;)V

    invoke-static {}, LX/0A2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2}, LX/08Xh;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-static {}, LX/0A2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2}, LX/08Xh;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    move v6, p1

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    goto :goto_0
.end method

.method public final onAwemeReadAvoidPerf(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    const v0, 0x1180b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_2

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/08ns;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08nx;

    iget-object v0, v3, LX/08nx;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, v3, LX/08nx;->LLJJIJIIJIL:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v1

    iget v0, v3, LX/08nx;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/08nx;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, LX/08nx;->LIZ()V

    :cond_0
    iget v0, v3, LX/08nx;->LLJJIJI:I

    if-ge v1, v0, :cond_4

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08nx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/08nx;->LLJJIJIIJIL:LX/00X3;

    new-instance v0, LX/08o1;

    invoke-direct {v0, p1, p2, p3}, LX/08o1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08nx;

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    :try_start_0
    new-instance v1, LX/09ty;

    invoke-direct {v1, p1, p2, p3}, LX/09ty;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0
.end method

.method public final onAwemeReadV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/08Xh;->LJIIIZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/1bIU;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "FRIENDS_FEED"

    invoke-direct {v2, v0, v1, v3}, LX/1bIU;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0XGj;

    invoke-direct {v0, v5, p1}, LX/0XGj;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final originalNumberDotList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08Xh;->LJIIIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final polling()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/dot/request/RedDotPolling;->LL:Lcom/ss/android/ugc/aweme/dot/request/RedDotPolling;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/dot/request/RedDotPolling;->LIZJ()V

    return-void
.end method

.method public final redDotAsListener()LX/08HS;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    return-object v0
.end method

.method public final redDotInterface()LX/08Hr;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->getRedDotInterface()LX/08Hr;

    move-result-object v0

    return-object v0
.end method

.method public final redDotLogic()LX/08HV;
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    return-object v0
.end method

.method public final refreshTabAvatarView(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ViewType:",
            "Ljava/lang/Object;",
            ">(TViewType;Z)TViewType;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_1

    invoke-virtual {p0, p2}, LX/08VQ;->getSocial2TabAvatarSize(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/08VQ;->getSocial2TabAvatarSize(Z)I

    move-result v1

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p2}, LX/08VQ;->LIZIZ(Landroid/view/View;Z)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 1

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/08HZ;->removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V

    return-void
.end method

.method public final request(LX/08B7;)V
    .locals 2

    const v0, 0x217f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/08Xh;->LIZJ(LX/08B7;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final updateDynamicDelegate()V
    .locals 2

    sget-object v0, LX/08HO;->LIZ:LX/02zH;

    new-instance v1, LX/08HZ;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08uD;

    invoke-direct {v0}, LX/08uD;-><init>()V

    :goto_0
    invoke-direct {v1, v0}, LX/08HZ;-><init>(Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;)V

    sput-object v1, LX/08HO;->LIZIZ:LX/08HZ;

    return-void

    :cond_0
    new-instance v0, LX/0ByB;

    invoke-direct {v0}, LX/0ByB;-><init>()V

    goto :goto_0
.end method

.method public final visitSingleFeed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0U87;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
