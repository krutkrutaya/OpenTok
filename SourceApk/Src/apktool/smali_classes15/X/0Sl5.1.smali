.class public final LX/0Sl5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PdQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    iput-object p1, p0, LX/0Sl5;->LL:LX/0Sks;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0PdQ;

    instance-of v2, v0, LX/16xR;

    const-wide/16 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v2, :cond_11

    iget-wide v5, v2, LX/0Skl;->LIZ:J

    :goto_0
    long-to-int v7, v5

    check-cast v0, LX/16xR;

    iget-object v2, v0, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v2, :cond_0

    iget-wide v8, v2, LX/0Skl;->LIZ:J

    :cond_0
    long-to-int v5, v8

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v2, :cond_10

    invoke-interface {v2, v7, v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->fq0(II)Z

    move-result v6

    :goto_1
    if-gt v5, v4, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-boolean v2, v0, LX/16xR;->LIZIZ:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v2, :cond_3

    check-cast v2, LX/0Sgk;

    invoke-virtual {v2}, LX/0Sgk;->LJIIJJI()Z

    move-result v2

    if-ne v2, v4, :cond_3

    iget-object v1, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v2, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_TYPE:LX/0OlA;

    iget-object v3, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v4, v0, LX/16xR;->LIZ:LX/0Skl;

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v1 .. v9}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v1, LX/0Sl5;->LL:LX/0Sks;

    iput-boolean v4, v1, LX/0Sks;->LJJJ:Z

    iget-object v0, v0, LX/16xR;->LIZ:LX/0Skl;

    iput-object v0, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    iput-boolean v4, v1, LX/0Sks;->LJJLIIIJILLIZJL:Z

    iget-object v5, v1, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v5, :cond_5

    check-cast v5, LX/0Sgk;

    iput-boolean v4, v5, LX/0Sgk;->LJJIJIIJIL:Z

    iget-object v4, v5, LX/0Sgk;->LJIJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v5, LX/0Sgk;->LJIJI:Z

    invoke-static {v0, v4}, LX/0Ozo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Mu0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Sgk;->LJIJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Sgk;->LJIJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Sgk;->LJIJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    const-wide/16 v0, 0x2

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    iget-object v1, v5, LX/0Sgk;->LJIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    sget-object v0, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    invoke-virtual {v5, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->De1()V

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    goto :goto_3

    :cond_7
    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    sget-object v4, LX/0Skv;->FANS_CLUB_POINTS:LX/0Skv;

    if-ne v2, v4, :cond_d

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Sks;->LJJLIIIJ:LX/0Skv;

    if-ne v2, v4, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLevelUpIconSyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLevelUpIconSyncSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubLevelUpIconSyncSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Sks;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v2, LX/0Sks;->LJIJI:LX/0353;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v5, v0, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v2, v4, LX/0Sks;->LJJ:LX/034X;

    if-eqz v2, :cond_a

    iget-wide v0, v5, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v4, LX/0Sks;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0Sks;->LJJ:LX/034X;

    if-eqz v1, :cond_b

    const v0, 0x7f061029

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_b
    iget-object v1, v4, LX/0Sks;->LJJ:LX/034X;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0Skl;->LJI:Ljava/lang/String;

    invoke-static {v3, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v5, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v4, LX/0Sks;->LJIJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->PN1()Z

    move-result v3

    const-string v2, "fans_club_entrance_upgrade"

    invoke-static {v7, v5, v2, v3}, LX/0SfC;->LJJIJIIJIL(IILjava/lang/String;Z)V

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-boolean v2, v2, LX/0Sks;->LJJJJI:Z

    if-nez v2, :cond_e

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v7, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v8, LX/0OlA;->FANS_CLUB_ANIM_HIDE_DOT_TYPE:LX/0OlA;

    iget-object v9, v7, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v10, v0, LX/16xR;->LIZ:LX/0Skl;

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    move-wide v13, v11

    invoke-virtual/range {v7 .. v15}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    :cond_e
    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    if-eqz v6, :cond_f

    sget-object v3, LX/0OlA;->FANS_CLUB_ANIM_BIG_LEVEL_UP_TYPE:LX/0OlA;

    :goto_4
    iget-object v4, v2, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v5, v0, LX/16xR;->LIZ:LX/0Skl;

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v2 .. v10}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-boolean v2, v2, LX/0Sks;->LJJJJI:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v3, LX/0OlA;->FANS_CLUB_ANIM_SHOW_DOT_TYPE:LX/0OlA;

    iget-object v4, v2, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v5, v0, LX/16xR;->LIZ:LX/0Skl;

    move-wide v8, v6

    invoke-virtual/range {v2 .. v10}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/0OlA;->FANS_CLUB_ANIM_SMALL_LEVEL_UP_TYPE:LX/0OlA;

    goto :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_12
    instance-of v2, v0, LX/17da;

    if-eqz v2, :cond_13

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v5, LX/0OlA;->FANS_CLUB_ANIM_SLEEP_TO_ACTIVE_TYPE:LX/0OlA;

    iget-object v6, v4, LX/0Skr;->LIZLLL:LX/0Skl;

    check-cast v0, LX/17da;

    iget-object v7, v0, LX/17da;->LIZ:LX/0Skl;

    const/4 v12, 0x0

    move-wide v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_13
    instance-of v2, v0, LX/17e2;

    if-nez v2, :cond_2

    instance-of v2, v0, LX/16b5;

    if-eqz v2, :cond_18

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-nez v2, :cond_18

    check-cast v0, LX/16b5;

    iget-wide v3, v0, LX/16b5;->LIZ:J

    cmp-long v2, v3, v8

    if-lez v2, :cond_15

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v2, LX/0Sks;->LJJJJL:J

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x3e8

    cmp-long v2, v5, v3

    if-gtz v2, :cond_17

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v5, v2, LX/0Sks;->LJJJIL:LX/0Skt;

    iget-wide v10, v0, LX/16b5;->LIZ:J

    iget-object v2, v5, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v4

    :goto_5
    const/4 v2, -0x1

    if-ge v2, v4, :cond_14

    iget-object v2, v5, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17e3;

    iget-object v3, v2, LX/17e3;->LIZ:LX/0OlA;

    sget-object v2, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END:LX/0OlA;

    if-ne v3, v2, :cond_16

    iget-object v3, v5, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, LX/17e3;

    sget-object v6, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID:LX/0OlA;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17e3;

    iget-object v7, v2, LX/17e3;->LIZIZ:LX/0Skl;

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/17e3;-><init>(LX/0OlA;LX/0Skl;JJLX/17e1;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0Sks;->LJJJJL:J

    :cond_15
    iget-wide v2, v0, LX/16b5;->LIZIZ:J

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v7, v5

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v4, v0, LX/0Sks;->LJJJLIIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v4, v0, LX/0Sks;->LJJJLIIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    sub-long/2addr v2, v0

    mul-long/2addr v2, v5

    iget-object v1, v4, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/16Ho;

    invoke-direct {v0, v4}, LX/16Ho;-><init>(LX/0Sks;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_16
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_17
    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v3, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START:LX/0OlA;

    iget-object v4, v2, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-wide v8, v0, LX/16b5;->LIZ:J

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v2 .. v10}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    iget-object v11, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v12, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END:LX/0OlA;

    iget-object v13, v11, LX/0Skr;->LIZLLL:LX/0Skl;

    move-object v14, v13

    move-wide v15, v6

    move-wide/from16 v17, v6

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto :goto_6

    :cond_18
    instance-of v2, v0, LX/16b3;

    if-eqz v2, :cond_19

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-eqz v2, :cond_19

    check-cast v0, LX/16b3;

    iget-object v6, v0, LX/16b3;->LIZ:LX/0Skl;

    if-eqz v6, :cond_2

    iget-wide v2, v6, LX/0Skl;->LJIIJJI:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v5, LX/0OlA;->FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO:LX/0OlA;

    const/4 v12, 0x0

    move-object v7, v6

    move-wide v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_19
    instance-of v2, v0, LX/15gS;

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v2

    if-eqz v2, :cond_1e

    check-cast v0, LX/15gS;

    iget-object v7, v0, LX/15gS;->LIZIZ:LX/0Skl;

    if-eqz v7, :cond_1a

    iget-wide v3, v7, LX/0Skl;->LJIIIIZZ:J

    cmp-long v2, v3, v8

    if-nez v2, :cond_1a

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v5, LX/0OlA;->FANS_CLUB_ANIM_POINTS_RECOVER:LX/0OlA;

    iget-object v6, v0, LX/15gS;->LIZ:LX/0Skl;

    const/4 v12, 0x0

    move-wide v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v6, v0, LX/15gS;->LIZ:LX/0Skl;

    if-eqz v6, :cond_1c

    iget-wide v2, v6, LX/0Skl;->LJIIIIZZ:J

    :goto_7
    if-eqz v7, :cond_1b

    iget-wide v8, v7, LX/0Skl;->LJIIIIZZ:J

    :cond_1b
    cmp-long v0, v2, v8

    if-gez v0, :cond_1d

    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v5, LX/0OlA;->FANS_CLUB_ANIM_POINTS_INCREASE:LX/0OlA;

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_1d
    iget-object v4, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v5, LX/0OlA;->FANS_CLUB_ANIM_POINTS_DECREASE:LX/0OlA;

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_1e
    instance-of v2, v0, LX/16Hp;

    if-eqz v2, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansPointsAnim()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v1, LX/0OlA;->FANS_CLUB_ANIM_CLAIMED_TYPE:LX/0OlA;

    iget-object v2, v0, LX/0Skr;->LIZLLL:LX/0Skl;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v2

    move-wide v6, v4

    invoke-virtual/range {v0 .. v8}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_1f
    instance-of v2, v0, LX/16wX;

    if-eqz v2, :cond_21

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-boolean v0, v2, LX/0Sks;->LJJJ:Z

    if-nez v0, :cond_20

    invoke-virtual {v2}, LX/0Sks;->LJIJJ()V

    :goto_8
    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    invoke-virtual {v0}, LX/0Sks;->LJIILLIIL()V

    goto/16 :goto_2

    :cond_20
    iput-boolean v4, v2, LX/0Sks;->LJJJI:Z

    goto :goto_8

    :cond_21
    instance-of v2, v0, LX/0PdR;

    if-eqz v2, :cond_22

    new-instance v3, LX/17e1;

    check-cast v0, LX/0PdR;

    iget-wide v4, v0, LX/0PdR;->LIZ:J

    iget-object v6, v0, LX/0PdR;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v7, 0x0

    const/16 v11, 0x38

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    iget-object v10, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v11, LX/0OlA;->FANS_CLUB_ANIM_ABOUT_TO_UPGRADE_TYPE:LX/0OlA;

    iget-object v12, v10, LX/0Skr;->LIZLLL:LX/0Skl;

    move-object v13, v12

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-object/from16 v18, v3

    invoke-virtual/range {v10 .. v18}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_22
    instance-of v2, v0, LX/17dz;

    if-eqz v2, :cond_23

    new-instance v10, LX/17e1;

    const/4 v13, 0x0

    check-cast v0, LX/17dz;

    iget-object v14, v0, LX/17dz;->LIZ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    const/16 v18, 0x38

    move-wide v11, v8

    move-wide v15, v8

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v18}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    iget-object v11, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v12, LX/0OlA;->FANS_CLUB_ANIM_ENTRANCE_TYPE:LX/0OlA;

    iget-object v0, v11, LX/0Skr;->LIZLLL:LX/0Skl;

    move-object v13, v0

    move-object v14, v0

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_23
    instance-of v2, v0, LX/16PA;

    if-eqz v2, :cond_24

    new-instance v10, LX/17e1;

    const/4 v13, 0x0

    const/16 v18, 0x38

    move-wide v11, v8

    move-object v14, v13

    move-wide v15, v8

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v18}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    iget-object v1, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v12, LX/0OlA;->SUPER_FANS_GUIDE_ANIM:LX/0OlA;

    iget-object v0, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    move-object v11, v1

    move-object v13, v0

    move-object v14, v0

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_24
    instance-of v2, v0, LX/17e0;

    if-eqz v2, :cond_25

    new-instance v10, LX/17e1;

    const/4 v13, 0x0

    check-cast v0, LX/17e0;

    iget-object v2, v0, LX/17e0;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    iget-object v0, v0, LX/17e0;->LIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    const/16 v18, 0x28

    move-wide v11, v8

    move-object v14, v2

    move-wide v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    iget-object v1, v1, LX/0Sl5;->LL:LX/0Sks;

    sget-object v12, LX/0OlA;->FANS_CLUB_MILESTONE_GUIDE_ANIM:LX/0OlA;

    iget-object v0, v1, LX/0Skr;->LIZLLL:LX/0Skl;

    move-object v11, v1

    move-object v13, v0

    move-object v14, v0

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_25
    instance-of v2, v0, LX/15gV;

    if-eqz v2, :cond_27

    new-instance v7, LX/17e1;

    iget-object v2, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-object v1, v2, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v1, :cond_26

    iget-wide v8, v1, LX/0Skl;->LIZ:J

    :cond_26
    const/4 v10, 0x0

    check-cast v0, LX/15gV;

    iget-wide v12, v0, LX/15gV;->LIZ:J

    const/16 v15, 0x30

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    sget-object v6, LX/0OlA;->FANS_CLUB_ANIM_HIGH_LIGHT_GUIDE_TYPE:LX/0OlA;

    const-wide/16 v9, 0x0

    move-object v8, v1

    move-wide v11, v9

    move-object v13, v7

    move-object v5, v2

    move-object v7, v1

    invoke-virtual/range {v5 .. v13}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    goto/16 :goto_2

    :cond_27
    instance-of v2, v0, LX/15gT;

    if-eqz v2, :cond_28

    check-cast v0, LX/15gT;

    iget-object v4, v0, LX/15gT;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    iget-wide v2, v0, LX/0Skr;->LJIIJJI:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    iput-wide v8, v0, LX/0Skr;->LJIIJJI:J

    goto/16 :goto_2

    :cond_28
    instance-of v0, v0, LX/15gU;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Sl5;->LL:LX/0Sks;

    iput-boolean v3, v0, LX/0Sks;->LJJJJLL:Z

    goto/16 :goto_2
.end method
