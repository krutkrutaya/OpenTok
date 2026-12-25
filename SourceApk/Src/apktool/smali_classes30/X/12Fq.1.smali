.class public final LX/12Fq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;->enable:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/12Fm;->LIZJ:Z

    sget-object v1, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/12Fm;->LJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/12Fm;->LJFF:J

    sget-object v4, LX/12Fm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/12Fm;->LIZIZ:LX/12Fn;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

    iget-wide v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;->timeoutMills:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x2710

    :cond_0
    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-wide v1, LX/12Fe;->LJJ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/12Fe;->LJJ:J

    sget-object v1, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, LX/12Fe;->LJJI:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
