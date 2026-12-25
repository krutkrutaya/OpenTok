.class public final LX/09u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07uL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V
    .locals 0

    iput-object p7, p0, LX/09u8;->LL:LX/07uL;

    iput-boolean p6, p0, LX/09u8;->LLJJIJI:Z

    iput-object p2, p0, LX/09u8;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/09u8;->LLJJIJIL:I

    iput-object p4, p0, LX/09u8;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/09u8;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/09u8;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/09u8;->LL:LX/07uL;

    invoke-interface {v0}, LX/07uL;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v13, ""

    if-nez v2, :cond_0

    move-object v2, v13

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSCCheckUtil getSessionTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->getMsManager()LX/07zP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/07zP;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init setSessionTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v14

    :goto_0
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v13

    :cond_2
    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->updateCollectMode(LX/07wi;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->getDeviceConsentService()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    new-instance v0, LX/0D93;

    invoke-direct {v0}, LX/0D93;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->getMsManager()LX/07zP;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->fallbackSetDid(LX/07zP;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->getMsManager()LX/07zP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, LX/07zP;->setInstallID(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/09u8;->LLJJIJI:Z

    const-string v5, "Sec"

    const/4 v4, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initCaptchaParams:did = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  iid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  sid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0DXX;

    iget-object v11, v3, LX/09u8;->LLJJIJIIJIL:Ljava/lang/String;

    iget v10, v3, LX/09u8;->LLJJIJIL:I

    iget-object v12, v3, LX/09u8;->LLJJJ:Ljava/lang/String;

    iget-object v15, v3, LX/09u8;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, LX/0DXX;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v0, v3, LX/09u8;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/09u8;->LL:LX/07uL;

    invoke-direct {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;-><init>(Landroid/content/Context;LX/0DXX;LX/07uL;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/sec/DmtSec;->captcha:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init createSecCaptchaTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    sput-boolean v8, Lcom/ss/android/ugc/aweme/sec/DmtSec;->initSuccess:Z

    const-string v0, "secInitSuccessFlag"

    invoke-static {v4, v5, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->finishInitAndProcessPending()V

    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->useInitReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "init"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->report(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->useInitColdStartReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/sec/DmtSec;->curMode:LX/07wi;

    sget-object v0, LX/07wi;->COLLECT_MODE_INIT:LX/07wi;

    if-eq v1, v0, :cond_7

    const-string v0, "cold_start"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->report(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0EGU;->LL:LX/0EGU;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->delayColdStartSec:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init cold_start fallback wait "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0QE0;

    invoke-direct {v1, v2}, LX/0QE0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_8
    move-object v14, v13

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 4

    const-string v3, "DmtSec@b504.doInit$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x30024

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/09u8;->LIZ()V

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
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
