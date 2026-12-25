.class public final LX/1Ji3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16GU;LX/0MIK;LX/0MIK;Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f1196b5

    invoke-virtual {p0, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119699    # 1.9352E38f

    invoke-virtual {p0, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v0, LX/0sQ4;

    invoke-direct {v0, p3}, LX/0sQ4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    new-instance v3, LX/0g6X;

    invoke-direct {v3}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzq;

    invoke-direct {v2}, LX/0gzq;-><init>()V

    const v0, 0x7f1196b4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p3, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0gcT;

    invoke-direct {v0, v2}, LX/0gcT;-><init>(LX/0gzq;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const v0, 0x7f118b8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p3, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v3}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {p0, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    return-void
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v3, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, LX/1JdQ;->MATCH_OPTION_SETTING:LX/1JdQ;

    new-instance v1, LX/1JiM;

    invoke-direct {v1}, LX/1JiM;-><init>()V

    iput-boolean p1, v1, LX/1JiM;->LIZIZ:Z

    iput-boolean p2, v1, LX/1JiM;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JiM;->LIZLLL:Z

    iput-object p3, v1, LX/1JiM;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, v1, LX/1JiM;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JiM;->LJI:Z

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    return-object v3
.end method

.method public static final LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;JLX/1JYq;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TAKE_THE_STAGE_PLAYING_MANAGE_AUDIENCE:LX/1JdQ;

    new-instance v0, LX/1Ji8;

    invoke-direct {v0}, LX/1Ji8;-><init>()V

    iput-object p7, v0, LX/1Ji8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-wide p1, v0, LX/1Ji8;->LIZJ:J

    iput-object p3, v0, LX/1Ji8;->LIZLLL:LX/1JYq;

    iput-boolean p4, v0, LX/1Ji8;->LJ:Z

    iput-object p5, v0, LX/1Ji8;->LJFF:Ljava/util/List;

    iput-boolean p6, v0, LX/1Ji8;->LJI:Z

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    return-object v2
.end method

.method public static final LIZLLL(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZLX/038Y;ZZ)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
    .locals 9

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v1, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/1JdQ;->TYPE_TEAM_MATCH_INVITER:LX/1JdQ;

    new-instance v2, LX/1JiF;

    move/from16 p0, p7

    move v6, p6

    move-object v8, p5

    move v7, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/1JiF;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZLX/038Y;Z)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    return-object v1
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/1Ere;LX/1JUs;LX/038Y;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZLjava/lang/String;LX/1Jgo;I)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
    .locals 14

    move/from16 v1, p12

    move-object/from16 v9, p10

    move-object/from16 v11, p7

    move-object/from16 v8, p5

    move-object/from16 v12, p8

    move-object/from16 v7, p4

    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v7, v13

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v8, v13

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v11

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v12

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_5

    move-object/from16 v13, p11

    :cond_5
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v1, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/1JdQ;->TYPE_TWO_MATCH_INVITER:LX/1JdQ;

    const/4 p0, 0x0

    new-instance v2, LX/1Ji5;

    move-object/from16 v10, p6

    move-object/from16 v5, p3

    move-object v3, p1

    move/from16 v6, p9

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v14}, LX/1Ji5;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZLX/1Ere;LX/1JUs;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Jgo;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    return-object v1
.end method

.method public static final LJFF(Landroidx/lifecycle/LifecycleOwner;LX/1JiR;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v3, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, LX/1JdQ;->MULTI_LIVE_ANCHOR_SETTING_FRAGMENT:LX/1JdQ;

    new-instance v1, LX/0sBG;

    invoke-direct {v1}, LX/0sBG;-><init>()V

    iget-boolean v0, p1, LX/1JiR;->LIZ:Z

    iput-boolean v0, v1, LX/0sBG;->LIZIZ:Z

    iget-boolean v0, p1, LX/1JiR;->LIZJ:Z

    iput-boolean v0, v1, LX/0sBG;->LIZJ:Z

    iget-boolean v0, p1, LX/1JiR;->LIZLLL:Z

    iput-boolean v0, v1, LX/0sBG;->LIZLLL:Z

    iget-boolean v0, p1, LX/1JiR;->LJ:Z

    iput-boolean v0, v1, LX/0sBG;->LJ:Z

    iget-boolean v0, p1, LX/1JiR;->LJFF:Z

    iput-boolean v0, v1, LX/0sBG;->LJFF:Z

    iget-boolean v0, p1, LX/1JiR;->LJI:Z

    iput-boolean v0, v1, LX/0sBG;->LJI:Z

    iget-boolean v0, p1, LX/1JiR;->LJII:Z

    iput-boolean v0, v1, LX/0sBG;->LJII:Z

    iget-boolean v0, p1, LX/1JiR;->LIZIZ:Z

    iput-boolean v0, v1, LX/0sBG;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1JiR;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/0sBG;->LJIIIZ:Z

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    return-object v3
.end method

.method public static final LJI(LX/1Jef;LX/1JeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)J
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    const-string v6, "TeamPairInviterFragment"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    const-string v3, "match_team_pair_inviter_dialog"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    invoke-static {v4, v0, v3, v5, v5}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;-><init>()V

    iput-object p2, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIILLL:LX/1JeQ;

    iput-object p3, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLILI:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIL:Z

    iput-object p4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLJ:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLJI:LX/1Jef;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newInstance, viewmodel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIILLL:LX/1JeQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v5, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
