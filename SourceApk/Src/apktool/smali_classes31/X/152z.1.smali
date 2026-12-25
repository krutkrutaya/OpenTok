.class public final LX/152z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0GPI;


# direct methods
.method public constructor <init>(LX/0GPI;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/152z;->LLJJJJ:LX/0GPI;

    iput-object p2, p0, LX/152z;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/152z;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/152z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/152z;->LLJJIJIL:Z

    iput-object p6, p0, LX/152z;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/152z;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "MiniAppServiceProxy@cf.jumpToMiniApp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/152z;->LLJJJJ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/152z;->LLJJJJ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    instance-of v0, v0, LX/0GPI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/152z;->LLJJJJ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v3

    iget-object v4, p0, LX/152z;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/152z;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/152z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/152z;->LLJJIJIL:Z

    iget-object v8, p0, LX/152z;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/152z;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->jumpToMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
