.class public final synthetic LX/0GRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GRI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;


# direct methods
.method public synthetic constructor <init>(LX/0GRI;Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GRQ;->LL:LX/0GRI;

    iput-object p2, p0, LX/0GRQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0GRQ;->LL:LX/0GRI;

    iget-object v5, p0, LX/0GRQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PublishServiceImpl@ed81.getRecoverDraftIfAny$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string/jumbo v1, "zxt-assem-delay"

    const-string v0, "The first feed is completed and execution: [PublishServiceImpl:lambda$getRecoverDraftIfAny$4]"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GTp;

    invoke-direct {v1, v3}, LX/0GTp;-><init>(LX/0GRI;)V

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0GTt;

    invoke-direct {v1, v5}, LX/0GTt;-><init>(Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
