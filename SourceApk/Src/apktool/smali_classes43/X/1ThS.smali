.class public final synthetic LX/1ThS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ThS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ThS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ThS;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/1ThS;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/1ThS;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1ThS;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v3, "MessageShowHandler@5daa.interceptLiveScheme$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->getLivePreloadService()LX/0Rpn;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v2, 0x0

    const-string v1, "preload_service_null"

    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v2}, LX/0Fef;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, LY/ARunnableS1S3100000_41_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS1S3100000_41_I1;-><init>(Ljava/lang/String;LX/0Rpn;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "push-push"

    invoke-interface {v6, v7, v8, v0, v4}, LX/0Rpn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
