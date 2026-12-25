.class public LY/ARunnableS86S0000000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS86S0000000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ$0()V
    .locals 17

    sget-object v16, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZ:Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJJIIJ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x1

    const-string v13, "nuj_trial"

    if-nez v0, :cond_3

    invoke-static {}, LX/1ahy;->LIZ()J

    move-result-wide v2

    sget-object v0, LX/05fD;->LIZ:LX/05fD;

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIZILJ()I

    move-result v0

    if-lt v0, v1, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=bg_or_screen_off_tick, rawDeltaMs=0, clampedDeltaMs=0, passedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v13, v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJJIIJZLJL()V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJ:J

    sub-long v7, v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJ:J

    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJJIFFI(J)J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJIJ()J

    move-result-wide v3

    invoke-static {}, LX/1ahy;->LIZ()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-lez v0, :cond_4

    add-long/2addr v1, v5

    sget-object v0, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v10, "trial_app_usage_passed_time_ms"

    invoke-virtual {v0, v10, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/1ahy;->LIZJ()Z

    move-result v0

    const-string v9, "fixed"

    invoke-static {v1, v2, v9, v10, v0}, LX/1ahs;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    sget v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJFF:I

    invoke-static {v1, v2, v3, v4, v9}, LX/1ahs;->LIZJ(JJLjava/lang/String;)V

    :cond_4
    sub-long v9, v3, v1

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    sget-object v0, LX/05fD;->LIZ:LX/05fD;

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIZILJ()I

    move-result v14

    :goto_0
    const/4 v0, 0x2

    const-string v12, ", passedMs="

    const-string v11, ", appliedDeltaMs="

    if-lt v14, v0, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "[PNUJ_USAGE][mode=fixed][L2][action=tickUpdate] "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "rawDeltaMs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainingMs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resetStart=true"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13, v9}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIZILJ()I

    move-result v3

    const/4 v0, 0x1

    if-lt v3, v0, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[PNUJ_USAGE][mode=fixed][L1][action=pauseTracking] "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "reason=expired, rawDeltaMs="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ticks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJFF:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/05fD;->LJIJ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13, v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJJ()V

    return-void

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJII:LY/ARunnableS86S0000000_44_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS86S0000000_44_I1;)V
    .locals 2

    const-string p0, "PersonalizedTrialHelperFixed@33f1.heartbeatRunnable$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LY/ARunnableS86S0000000_44_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS86S0000000_44_I1;)V
    .locals 3

    const-string p0, "MessageReorderScheduler@809e.<clinit>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1aMq;->LIZ:LX/1aMq;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1aMq;->LIZIZ(J)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS86S0000000_44_I1;)V
    .locals 1

    const-string p0, "SearchPreloadLancet@a104.asyncRace$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lgpq/d6;->LIZ:Lgpq/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgpq/d6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, Lgpq/e1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS86S0000000_44_I1;)V
    .locals 1

    const-string p0, "NativeStrategyCenterLibsLoad@3797.init$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1aXz;->LIZ:LX/1aXz;

    sget-object v0, LX/1aXz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS86S0000000_44_I1;)V
    .locals 2

    const-string p0, "NativeStrategyCenterLibsLoad@3797.loadNativeSo$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLI:LX/04Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/04Ly;->LIZIZ(ZLcom/ss/ttvideoengine/DataLoaderHelper;)V

    invoke-static {}, LX/09Hq;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS86S0000000_44_I1;)V
    .locals 1

    const-string p0, "NativeStrategyCenterLibsLoad@3797.loadNativeSoRunnable_delegate$lambda$1$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1aXz;->LIZ:LX/1aXz;

    invoke-virtual {v0}, LX/1aXz;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS86S0000000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$0(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$1(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$2(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$3(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$4(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS86S0000000_44_I1;->run$5(LY/ARunnableS86S0000000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS86S0000000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
