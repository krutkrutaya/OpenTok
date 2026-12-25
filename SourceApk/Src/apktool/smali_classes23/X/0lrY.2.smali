.class public final LX/0lrY;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, LX/0lrY;->LL:J

    iput-object p3, p0, LX/0lrY;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0lrY;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/08O1;->LIZJ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0lrY;->LL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v0, "------------timer stop--------------"

    invoke-static {v0}, LX/0lrX;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/08O1;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/08O1;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void

    :cond_1
    iget-object v8, p0, LX/0lrY;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0lrY;->LLJJIJIIJIL:Lorg/json/JSONObject;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    sget-object v0, LX/08O1;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v8}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, LX/05Kr;->element:Z

    invoke-static {}, LX/08O1;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "m2_installed_status"

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    sget-boolean v0, LX/0lrZ;->LIZ:Z

    const-string v3, " + curstatus: "

    const-string v2, " + laststatus: "

    if-eqz v0, :cond_2

    sget-object v0, LX/0lrX;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkM2Installation : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrX;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v7, LX/05Kr;->element:Z

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/08O1;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0lrX;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appInstalledUpdate------- delay 30s : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrX;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;->pollingDelay:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;->pollingDelay:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_1
    sget-object v0, LX/08O1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS0S1210000_21_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ARunnableS0S1210000_21_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x7530

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 4

    const-string v3, "M2InstallationPollingTool@fd3e.startPolling$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/0lrY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
