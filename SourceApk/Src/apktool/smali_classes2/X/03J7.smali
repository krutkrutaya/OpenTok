.class public final LX/03J7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03JA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03JA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03JA;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/03J7;->LIZ:LX/03JA;

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)V
    .locals 10

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03Je;->LIZ:LX/03Je;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Je;->LIZ()V

    new-instance v4, LX/03Jf;

    invoke-direct {v4, v1}, LX/03Jf;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/03Jf;->run()V

    return-void

    :cond_1
    const-string/jumbo v2, "sync_adapter_push_setup"

    const-wide/16 v0, 0x3a98

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgradeToVideo failed, running setup directly: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncPushCompensate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03Jf;->run()V

    :cond_2
    return-void
.end method
