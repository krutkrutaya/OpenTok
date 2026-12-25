.class public Lcom/ss/android/ugc/aweme/device/DeviceInfoReportTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceInfoReportTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 10

    sget-boolean v0, LX/1QMA;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;->eoyMemoryPickAuthorizationStatusForTracking()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v9, LX/1Pzt;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v8, "KEVA_KEY_TIME_DeviceInfoReporter"

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v8, v6, v7}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-class v0, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    if-nez v2, :cond_1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v5}, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v1, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1V3j;

    invoke-direct {v0, v3, v2}, LX/1V3j;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1QMA;->LIZ:Z

    :cond_2
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
