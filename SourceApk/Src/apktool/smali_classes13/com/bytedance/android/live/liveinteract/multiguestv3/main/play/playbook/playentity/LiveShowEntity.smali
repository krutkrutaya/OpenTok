.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/03zJ;

.field public final LLLII:LX/0scj;

.field public final LLLIIII:J

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLI:LX/03zJ;

    const-string v3, "liveshow_ongoing"

    const-string v2, "liveshow_change_user"

    const-string v1, "liveshow_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "live_show"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const-string v8, "liveshow_ongoing"

    const/16 v9, 0xff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLII:LX/0scj;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLIIII:J

    new-instance v0, LX/0s4n;

    invoke-direct {v0, p0}, LX/0s4n;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLIIIIL:LX/02zH;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIIJ(LX/0sdN;)Lwebcast/data/multi_guest_play/ShowConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;->LJJLIIIIJ()LX/0TfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0s4j;

    invoke-direct {v0, p0, p1, p2}, LX/0s4j;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/ShowConfig;-><init>()V

    const-wide/16 v0, 0xb4

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    const/4 v0, 0x0

    iput-boolean v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "live_show"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0sA3;

    new-instance v3, LX/0s4k;

    invoke-direct {v3, p2, p1, p0}, LX/0s4k;-><init>(LX/0zeG;LX/0sdN;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;)V

    iget-object v5, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const-string v7, "playbook_edit"

    invoke-direct/range {v1 .. v7}, LX/0sA3;-><init>(Landroid/content/Context;LX/0sA4;Lwebcast/data/multi_guest_play/ShowConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    invoke-virtual {v1}, LX/037P;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/LiveShowConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    new-instance v4, Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/ShowConfig;-><init>()V

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->durationPerGuest:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->allowOpenMicFreely:Z

    iput-boolean v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->transitionDurationOfConfig:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4m;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIJ(LX/0Oqg;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIIJ(LX/0sdN;)Lwebcast/data/multi_guest_play/ShowConfig;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLIIII:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;->roomId:J

    :try_start_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;->channelId:J

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-static {p3}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;->showUsers:Ljava/util/List;

    invoke-interface {v3, v2}, LX/0s2X;->createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/0s4o;

    invoke-direct {v1, p4}, LX/0s4o;-><init>(LX/0s4t;)V

    new-instance v0, LX/0s4p;

    invoke-direct {v0, p4}, LX/0s4p;-><init>(LX/0s4t;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p4, v1, v0}, LX/0s4t;->LIZIZ(ZZ)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLII:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJJJLI()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "live_show"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 19

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/LiveShowConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->durationPerGuest:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    const/16 v9, 0x3c

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    int-to-long v0, v9

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f1198ba

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->transitionDurationOfConfig:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_1

    int-to-long v2, v9

    div-long v0, v5, v2

    long-to-int v4, v0

    rem-long v2, v5, v2

    if-lez v4, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1198bb

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const v10, 0x7f0617ab

    const v0, 0x7f116673    # 1.9327E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0sdO;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xf80

    move/from16 v14, p2

    move v11, v10

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v7 .. v18}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v7

    :cond_2
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1198bc

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_1

    const-string v0, "live_show"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    :cond_2
    const-string v11, "playbook_edit"

    :goto_0
    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLII:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toastOnGoing"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_4

    new-instance v0, LX/0s4h;

    invoke-direct {v0, v5}, LX/0s4h;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIIJ(LX/0sdN;)Lwebcast/data/multi_guest_play/ShowConfig;

    move-result-object v10

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v8, v7, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v4, Lcom/bytedance/android/livesdk/model/LiveShowEntryClickEvent;

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v2

    :cond_5
    iget-object v3, v8, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0s4W;

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v9, p4

    invoke-direct {v2, v9, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v9, LX/0sAJ;

    new-instance v12, LX/0s4d;

    invoke-direct {v12, v8, v7, v5}, LX/0s4d;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;LX/0sdN;LX/03KJ;)V

    const/4 v13, 0x0

    new-instance v14, LX/0s4i;

    invoke-direct {v14, v8}, LX/0s4i;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;)V

    new-instance v15, LX/0s4e;

    invoke-direct {v15, v8, v7, v5}, LX/0s4e;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;LX/0sdN;LX/03KJ;)V

    new-instance v1, LX/0s4g;

    invoke-direct {v1, v8, v7, v5}, LX/0s4g;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;LX/0sdN;LX/03KJ;)V

    new-instance v0, LX/0s4f;

    invoke-direct {v0, v8, v7, v5}, LX/0s4f;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;LX/0sdN;LX/03KJ;)V

    const/16 v22, 0x1618

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v22}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v6, v4, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const-string v11, "playbook_entity"

    goto/16 :goto_0
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4m;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIL(LX/0Oqg;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(LX/0sdN;)Lwebcast/data/multi_guest_play/ShowConfig;
    .locals 6

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/LiveShowConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->transitionDurationOfConfig:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v2, Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/ShowConfig;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->durationPerGuest:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->allowOpenMicFreely:Z

    iput-boolean v0, v2, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->transitionDurationOfConfig:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJJLIIIJ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveShowEntity;->LLLI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
