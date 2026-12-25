.class public final LX/04uk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/04uk;->LL:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "NxETInitializer@387c.init$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v2, :cond_0

    new-instance v1, LX/054w;

    iget-object v0, p0, LX/04uk;->LL:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/054w;-><init>(Landroid/app/Application;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/055E;

    iget-object v0, p0, LX/04uk;->LL:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/055E;-><init>(Landroid/app/Application;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
