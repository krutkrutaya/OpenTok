.class public final Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;


# static fields
.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/1UYr;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "LiveBgBroadcastActivity"

    const-string v1, "LivePlayActivity"

    const-string v2, "StartLiveActivity"

    const-string v3, "LiveBroadcastSigningActivity"

    const-string v4, "GiftAdActivity"

    const-string v5, "LiveSettingActivity"

    const-string v6, "LiveContainerActivity"

    const-string v7, "LiveBroadcastActivity"

    const-string v8, "LiveBroadcastSceneWrapperActivity"

    const-string v9, "LiveBroadcastBgSceneWrapperActivity"

    const-string v10, "VoiceBroadcastSceneWrapperActivity"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZ:J

    new-instance v0, LX/0Jli;

    invoke-direct {v0, p0}, LX/0Jli;-><init>(Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Jlj;

    invoke-direct {v0}, LX/0Jlj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Jlk;

    invoke-direct {v0}, LX/0Jlk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJFF:LX/02zH;

    return-void
.end method

.method public static LJI()Ljava/lang/String;
    .locals 4

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "key_enable_smart_data_switch_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const v0, 0x7f117c90

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJII(I)V

    return-void
.end method

.method public final LIZIZ(LX/1UYt;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJ:LX/1UYr;

    if-eqz v1, :cond_0

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v1}, LX/05zW;->LJ(LX/05zh;)V

    invoke-virtual {v0, v1}, LX/05zW;->LIZIZ(LX/05vd;)V

    :cond_0
    new-instance v4, LX/1UYr;

    invoke-direct {v4, p1}, LX/1UYr;-><init>(LX/1UYt;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJ:LX/1UYr;

    sget-object v3, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v3, v4}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x3fa

    aput v0, v2, v1

    invoke-virtual {v3, v4, v2}, LX/05zW;->LJIJ(LX/05vd;[I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UIT;

    invoke-virtual {v0}, LX/1UIT;->LIZIZ()Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const v0, 0x7f117c8f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJII(I)V

    return-void
.end method

.method public final LIZLLL(LX/0Jjt;)V
    .locals 3

    sget-object v1, LX/1SW1;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x2711

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LJFF()LX/0Jjt;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Jjt;->NONE:LX/0Jjt;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jjt;->ALLOW:LX/0Jjt;

    return-object v0

    :cond_1
    sget-object v0, LX/0Jjt;->NOT_ALLOW:LX/0Jjt;

    return-object v0
.end method

.method public final LJII(I)V
    .locals 9

    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZIZ:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJI:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/0JpW;->LIZJ(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZ:J

    sub-long v6, v4, v0

    const-wide/32 v2, 0x927c0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0ZZF;

    invoke-direct {v0, v8, p1, p0}, LX/0ZZF;-><init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZ:J

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x2711

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "toast failed,activity finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
