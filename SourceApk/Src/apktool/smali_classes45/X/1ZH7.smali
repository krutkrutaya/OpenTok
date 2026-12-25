.class public final LX/1ZH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l1o;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public final LJIILIIL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/02LM;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1ZH7;->LIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1ZH7;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ttk_drama_widget_guide_config"

    const-class v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    sget-object v4, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig;->LIZ:Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-object v4, p0, LX/1ZH7;->LIZJ:Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ttk_drama_widget_group"

    const/16 v5, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ttk_drama_widget_group"

    invoke-virtual {v1, v5, v2, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1ZH7;->LIZLLL:Z

    if-eqz v0, :cond_8

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    invoke-static {p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :goto_1
    iput-boolean v5, p0, LX/1ZH7;->LJ:Z

    sget-wide v6, LX/03f4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    sub-long/2addr p1, v6

    cmp-long v0, v1, p1

    if-gtz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1ZH7;->LJFF:Z

    if-eqz v5, :cond_6

    invoke-static {}, LX/1BXi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, LX/0IPj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p6, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    invoke-static {v0}, LX/0LZn;->LIZLLL(I)I

    move-result v0

    :goto_3
    iget v1, v4, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    if-ge v1, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-lt v0, v1, :cond_6

    :goto_4
    iput-boolean v3, p0, LX/1ZH7;->LJI:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZH7;->LJIILIIL:LY/ARunnableS92S0100000_43_I1;

    return-void

    :cond_5
    sget-object v5, LX/0LZn;->LIZ:LX/0LZn;

    iget v2, v4, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    monitor-enter v5

    :try_start_0
    invoke-static {v2, v0, v1}, LX/0LZn;->LIZ(IJ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    iget-boolean v0, p0, LX/1ZH7;->LJIIIIZZ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/1ZH7;->LIZLLL()V

    iget-boolean v0, p0, LX/1ZH7;->LJIIIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1ZH7;->LJIIJ:Z

    :cond_1
    iget-boolean v0, p0, LX/1ZH7;->LJ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1ZH7;->LJFF:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1ZH7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1ZH7;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1ZH7;->LJIIJ:Z

    if-eqz v0, :cond_7

    const-string v6, "completion_recommendation"

    :goto_1
    iput-boolean v2, p0, LX/1ZH7;->LJIIIIZZ:Z

    sget-object v5, LX/1ZH8;->LIZ:LX/1ZH8;

    iget-object v4, p0, LX/1ZH7;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v3, p0, LX/1ZH7;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    move-object v1, v3

    :cond_4
    sget-object v0, LX/1ZH8;->LIZLLL:LX/1ZHC;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZH8;->LIZ(LX/1ZHC;)V

    :goto_3
    new-instance v0, LX/1ZHC;

    invoke-direct {v0, v4, v1, v6}, LX/1ZHC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1ZH8;->LIZLLL:LX/1ZHC;

    sput-boolean v7, LX/1ZH8;->LJ:Z

    sget-object v4, LX/1ZH8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/1ZH8;->LJII:LX/1ZHB;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v3, LX/1ZH8;->LIZJ:LX/03zJ;

    invoke-virtual {v3}, LX/03zJ;->LJ()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1ZH9;->LL:LX/1ZH9;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1ZHA;->LL:LX/1ZHA;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZH8;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0AEG;->LIZIZ:LX/0AEG;

    invoke-virtual {v0}, LX/0AEG;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/1ZH7;->LJFF:Z

    if-eqz v0, :cond_8

    const-string v6, "app_launch"

    goto/16 :goto_1

    :cond_8
    const-string v6, "watch_duration"

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/1ZH7;->LJI:Z

    if-eqz v0, :cond_b

    const-string v6, "stable_revisit"

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    return v7
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1ZH7;->LJIIIZ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZH7;->LJIIJ:Z

    :cond_0
    iput-boolean p1, p0, LX/1ZH7;->LJIIIZ:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-wide v4, p0, LX/1ZH7;->LJIIJJI:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/1ZH7;->LIZJ:Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LIZLLL()V
    .locals 8

    iget-boolean v0, p0, LX/1ZH7;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, p0, LX/1ZH7;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/1ZH7;->LJIIJJI:J

    iget-wide v2, p0, LX/1ZH7;->LJIIL:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/1ZH7;->LJIIJJI:J

    :cond_2
    iput-wide v6, p0, LX/1ZH7;->LJIIL:J

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, LX/1ZH7;->LIZLLL()V

    iget-object v1, p0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZH7;->LJIILIIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ZH7;->LJIIL:J

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-boolean v0, p0, LX/1ZH7;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZH7;->LJIIL:J

    iget-object v1, p0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZH7;->LJIILIIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1ZH7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1ZH7;->LJIILIIL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
