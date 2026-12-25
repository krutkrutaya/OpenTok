.class public final LX/087H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V
    .locals 5

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/087H;->LIZJ(Ljava/lang/String;ZZZ)V

    sget-wide v3, LX/0AmN;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0AmE;

    invoke-direct {v0, p0}, LX/0AmE;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LL:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-static {v1, v0}, LX/087H;->LIZLLL(Landroid/content/Context;Z)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 17

    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string v0, "did_ready"

    invoke-static {v0}, LX/080L;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string/jumbo v0, "ultimate_cmpl_settings_cache_ttl"

    const/4 v8, 0x1

    invoke-virtual {v3, v2, v1, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const/4 v0, 0x7

    if-eq v7, v0, :cond_1

    const/4 v7, 0x0

    :catchall_0
    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v10, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJI:LX/041k;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    :try_start_0
    iget-object v1, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "fetched_at"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v5, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v4, "version_code"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v11, v2

    if-lez v0, :cond_0

    cmp-long v0, v4, v13

    if-nez v0, :cond_0

    sub-long/2addr v15, v11

    cmp-long v0, v2, v15

    if-gtz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;

    iget-object v1, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "set_anonymize_for_af"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v1, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "delay_af_start"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v1, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "country"

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v9

    :cond_2
    iget-object v2, v10, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "set_anonymize_for_firebase"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;-><init>(ZZLjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v1

    new-instance v0, LX/08Oc;

    invoke-direct {v0, v7}, LX/08Oc;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIIL(LX/08Oc;)V

    return-void

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v6}, LX/0Jyd;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;ZZZ)V
    .locals 4

    sget-object v1, LX/04TI;->LIZ:LX/04TI;

    const/4 v2, 0x1

    sput-boolean v2, LX/04TI;->LIZLLL:Z

    sput-boolean p1, LX/04TI;->LJ:Z

    sput-boolean p2, LX/04TI;->LJI:Z

    sput-object p0, LX/04TI;->LJFF:Ljava/lang/String;

    sput-boolean p3, LX/04TI;->LJIIIZ:Z

    invoke-static {}, LX/04TI;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04TI;->LJIILIIL()V

    :cond_0
    invoke-virtual {v1}, LX/04TI;->LJIIL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "anonymize_user"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "delay_af_start"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/04TI;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "region"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "country"

    invoke-virtual {v3, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_fail_default"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "af_compliance_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0AmM;

    invoke-direct {v0}, LX/0AmM;-><init>()V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/content/Context;Z)V
    .locals 4

    sget-object v0, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-virtual {v0, p0}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, "false"

    :goto_0
    new-instance v3, LX/08Ti;

    const v0, 0x3800010a

    invoke-direct {v3, v0}, LX/08Ti;-><init>(I)V

    new-instance v2, LX/0BJQ;

    invoke-direct {v2, v1, v3, p0}, LX/0BJQ;-><init>(Ljava/lang/String;LX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string/jumbo v0, "setUserProperty"

    invoke-static {v1, v0, v3, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    return-void

    :cond_0
    const-string/jumbo v1, "true"

    goto :goto_0
.end method
