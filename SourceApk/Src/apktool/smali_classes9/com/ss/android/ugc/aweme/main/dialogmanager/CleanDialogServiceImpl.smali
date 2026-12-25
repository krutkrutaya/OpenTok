.class public final Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/clean/ICleanDialogService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    invoke-static {}, LX/0Hej;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_check_storage_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Hej;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "show_storage_manager_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    invoke-static {}, LX/0Hej;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "show_system_clean_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0cp6;

    invoke-direct {v3}, LX/0cp6;-><init>()V

    new-instance v0, LX/1Ssh;

    invoke-direct {v0, v4}, LX/1Ssh;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0cp8;

    invoke-direct {v1, v4, v3}, LX/0cp8;-><init>(Landroid/app/Activity;LX/0cp6;)V

    sget-object v0, LX/0Uem;->LL:LX/0Uem;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return v5
.end method
