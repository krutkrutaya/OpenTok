.class public final LX/1MYr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "from_inner_user_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-lez v0, :cond_3

    if-eqz p0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    const-string v0, "notification_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "notice_message_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "account_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4e97

    if-eq v1, v0, :cond_8

    :cond_0
    const-string v0, "social_upvote_digg_ui"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4e98

    if-eq v1, v0, :cond_2

    :cond_1
    const-string v0, "social_upvote_reply_like_ui"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v4, "notice_like_repost_reply_aggregate"

    :cond_3
    return-object v4

    :cond_4
    move-object v3, v4

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const-string v4, "notice_like_repost_aggregate"

    return-object v4
.end method

.method public static LIZIZ(II)I
    .locals 4

    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v3

    const/16 v0, 0x134

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/16 v0, 0x166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, p1, :cond_2

    :cond_0
    return p1

    :cond_1
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, p1, :cond_2

    return p1

    :cond_2
    return v0

    :cond_3
    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_6

    if-eq p0, v1, :cond_5

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const/16 v0, 0x18e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, p1, :cond_7

    :cond_4
    return p1

    :cond_5
    const/16 v0, 0x152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, p1, :cond_7

    return p1

    :cond_6
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, p1, :cond_7

    return p1

    :cond_7
    return v0
.end method

.method public static LIZJ(LX/1MYr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08uf;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/02LM;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object/from16 v17, p7

    move-object/from16 v5, p6

    move-object/from16 v14, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v14, v13

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v5, v13

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-string v17, "bubble"

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v9, v13

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    if-eqz v2, :cond_e

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v12, v13

    :goto_1
    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-wide/16 v10, 0x0

    if-nez v5, :cond_c

    sput-wide v10, LX/1MYN;->LIZ:J

    sput-boolean v7, LX/1MYN;->LJII:Z

    :goto_2
    invoke-static {}, LX/0Acv;->LIZJ()Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_4

    const v0, 0x7f0d2f22

    invoke-static {v6, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    const v0, 0x7f0d2f30

    invoke-static {v6, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;-><init>()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJJJLIIL:LX/08uf;

    iput-object v14, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJL:Ljava/lang/String;

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJL:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJLIL:Ljava/lang/Long;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v8, LX/0QwJ;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_repost_fold_device_sheet"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v8, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x7f0603eb

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v10, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v4, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v1, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS185S0300000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v9, v5, v0}, LY/ADListenerS185S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    if-ne v0, v7, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;-><init>()V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_5
    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/00zJ;->LJIIJ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, LX/1MYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0cPC;

    invoke-direct {v0, v1}, LX/0cPC;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v7, v0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_6
    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "RepostReplyPanel"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "upvote_panel"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0DE0;->LIZ:LX/0DE0;

    if-eqz v2, :cond_a

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v13

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    :cond_7
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v15

    invoke-static {v2}, LX/1MYr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v17}, LX/0DE0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJZ:LX/1MYq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, LX/1MYq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_a
    move-object v10, v13

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/1MYN;->LIZ:J

    sput-wide v10, LX/1MYN;->LIZIZ:J

    sput-wide v10, LX/1MYN;->LIZJ:J

    sput-wide v10, LX/1MYN;->LIZLLL:J

    sput-wide v10, LX/1MYN;->LJ:J

    sput-wide v10, LX/1MYN;->LJFF:J

    sput-wide v10, LX/1MYN;->LJI:J

    sput-boolean v4, LX/1MYN;->LJII:Z

    sput-object v8, LX/1MYN;->LJIIIIZZ:Ljava/lang/String;

    sput-object v12, LX/1MYN;->LJIIIZ:Ljava/lang/String;

    sput-object v6, LX/1MYN;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJZ:LX/1MYq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, LX/1MYq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_e
    move-object v8, v13

    goto/16 :goto_0
.end method
