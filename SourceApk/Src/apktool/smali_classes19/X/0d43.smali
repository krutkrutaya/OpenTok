.class public final LX/0d43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V
    .locals 0

    iput-object p1, p0, LX/0d43;->LL:LX/02LM;

    iput-object p2, p0, LX/0d43;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d43;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ToolsActivityAssem@6e7.tryProcessPublish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    iget-object v2, p0, LX/0d43;->LL:LX/02LM;

    iget-object v1, p0, LX/0d43;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0d43;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showPublishRecoverViewForCCPublish(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V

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
