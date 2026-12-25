.class public final LX/1530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

.field public final synthetic LLJJIJIIJIL:LX/1J6g;

.field public final synthetic LLJJIJIL:LX/0GPI;


# direct methods
.method public constructor <init>(LX/0GPI;Landroid/content/Context;Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;LX/1J6g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1530;->LLJJIJIL:LX/0GPI;

    iput-object p2, p0, LX/1530;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/1530;->LLJJIJI:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    iput-object p4, p0, LX/1530;->LLJJIJIIJIL:LX/1J6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MiniAppServiceProxy@cf.openMiniApp$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1530;->LLJJIJIL:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1530;->LLJJIJIL:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    instance-of v0, v0, LX/0GPI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1530;->LLJJIJIL:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v3

    iget-object v2, p0, LX/1530;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1530;->LLJJIJI:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    iget-object v0, p0, LX/1530;->LLJJIJIIJIL:LX/1J6g;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->openMiniApp(Landroid/content/Context;Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;LX/1J6g;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
