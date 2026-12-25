.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v3, "guest_showdown_ongoing"

    const-string v2, "guest_showdown_publishing"

    const-string v1, "guest_showdown_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "guest_showdown"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x24b76a0

    const/4 v6, 0x0

    const-string v8, "guest_showdown_ongoing"

    const/16 v9, 0xff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LLLI:LX/0scj;

    new-instance v0, LX/0s5Y;

    invoke-direct {v0}, LX/0s5Y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LLLII:LX/02zH;

    return-void
.end method

.method public static LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;)Lwebcast/data/multi_guest_play/GuestShowdownConfig;
    .locals 3

    new-instance v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->loserNum:I

    iput v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->winnerNum:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    :cond_0
    iput v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    return-object v2
.end method

.method public static LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;
    .locals 7

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v5, v6

    :cond_0
    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->loserNum:I

    if-nez v0, :cond_2

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->winnerNum:I

    if-nez v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 3

    iget-object v1, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;)Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    move-result-object v0

    :goto_0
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

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0s5U;

    invoke-direct {v0, p0, p1, p2}, LX/0s5U;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s5K;

    new-instance v0, LX/0s5W;

    invoke-direct {v0, p2}, LX/0s5W;-><init>(LX/0zeG;)V

    iput-object v0, v1, LX/0s5K;->LLJJIJI:LX/0s5W;

    new-instance v0, LX/0s5Q;

    invoke-direct {v0, p1, p2}, LX/0s5Q;-><init>(LX/0sdN;LX/0zeG;)V

    iput-object v0, v1, LX/0s5K;->LL:LX/0s5Q;

    const-string v0, "multi_guest_lynx_panel_status_change"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v3}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultDuration:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultLoserNum:I

    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "&fe_enter_from=playbook_editor&user_type=anchor&guest_showdown_duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&guest_showdown_loser_num="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&guest_showdown_winner_num="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&max_position=9&layout_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enable_guest_showdown_versions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ruK;->LIZ:LX/0ruK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ruK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestShowdownSetting:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    return-void

    :cond_2
    const-string v0, "1"

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;)Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_4
    new-instance v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v3}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultDuration:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultLoserNum:I

    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    goto/16 :goto_0
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 16

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p4

    if-gtz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;->isChangeMinGuestCount()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10040c

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-interface {v3, v5, v2}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;)Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_2

    const-string v0, "guest_showdown"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v1, "GuestShowdownEntity"

    const-string v0, "startConfiguredPlay: Guest Showdown service unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_3
    invoke-interface {v6}, LX/0rsj;->getPlayId()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_4

    invoke-interface {v6}, LX/0rsj;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :goto_1
    iget-wide v7, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget v9, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget v10, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    new-instance v15, LX/0s4r;

    invoke-direct {v15, v3}, LX/0s4r;-><init>(LX/0s4t;)V

    move-object/from16 v14, p3

    invoke-interface/range {v6 .. v15}, LX/0rsj;->LJJIFFI(JIIJZLX/0s4W;LX/0s4r;)V

    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v3, v5, v2}, LX/0s4t;->LIZIZ(ZZ)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownEnableSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "guest_showdown"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->winnerNum:I

    const/4 v8, 0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const v0, 0x7f119051

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    const v0, 0x7f1198c0

    invoke-static {v0, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-array v1, v8, [Ljava/lang/Object;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->loserNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1198c1

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const v8, 0x7f061795

    const v0, 0x7f11905a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0sdO;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf80

    move/from16 v12, p2

    move v9, v8

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v16}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v5

    :cond_2
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v9, p2

    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    new-instance v0, LX/0s5R;

    invoke-direct {v0, v6}, LX/0s5R;-><init>(LX/03KJ;)V

    invoke-static {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toastOnGoing"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    move-object/from16 v7, p1

    invoke-static {v8, v7, v0, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v7, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJILLIZJL(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;)Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    move-result-object v11

    :goto_0
    iget-object v5, v8, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_4

    return-void

    :cond_2
    move-object v11, v2

    goto :goto_0

    :cond_3
    move-object v11, v2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_5

    const-string v0, "guest_showdown"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    const-class v4, Lcom/bytedance/android/livesdk/model/GuestShowdownConfigChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;->LJJLIIIJ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-object v3, v8, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0s4W;

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v10, p4

    invoke-direct {v2, v10, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v10, LX/0sAJ;

    new-instance v13, LX/0s5L;

    invoke-direct {v13, v8, v7, v6}, LX/0s5L;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/03KJ;)V

    new-instance v14, LX/0s5P;

    invoke-direct {v14, v8, v7, v9}, LX/0s5P;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/1KyU;)V

    new-instance v15, LX/0s5S;

    invoke-direct {v15, v8}, LX/0s5S;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;)V

    new-instance v1, LX/0s5M;

    invoke-direct {v1, v8, v7, v6}, LX/0s5M;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/03KJ;)V

    new-instance v0, LX/0s5N;

    invoke-direct {v0, v8, v7, v6}, LX/0s5N;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/03KJ;)V

    const/16 v17, 0x0

    const/16 v23, 0x1290

    move-object/from16 v12, p7

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v5, v4, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/model/GuestShowdownEntityFinishEvent;

    new-instance v0, LX/0s5V;

    invoke-direct {v0, p0}, LX/0s5V;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "guest_showdown"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
