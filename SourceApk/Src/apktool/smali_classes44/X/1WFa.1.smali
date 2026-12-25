.class public final LX/1WFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:LX/0Dxa;

.field public final synthetic LLJJIJIIJIL:LX/07nv;

.field public final synthetic LLJJIJIL:LX/068C;


# direct methods
.method public constructor <init>(LX/068C;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Dxa;LX/1WFZ;)V
    .locals 0

    iput-object p1, p0, LX/1WFa;->LLJJIJIL:LX/068C;

    iput-object p2, p0, LX/1WFa;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/1WFa;->LLJJIJI:LX/0Dxa;

    iput-object p4, p0, LX/1WFa;->LLJJIJIIJIL:LX/07nv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxImageService@4460.fetchImage$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1WFa;->LLJJIJIL:LX/068C;

    iget-object v1, p0, LX/1WFa;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, LX/1WFa;->LLJJIJI:LX/0Dxa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/068C;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Dxa;)LX/07Jq;

    move-result-object v2

    iget-object v1, p0, LX/1WFa;->LLJJIJIIJIL:LX/07nv;

    iget-object v0, p0, LX/1WFa;->LLJJIJIL:LX/068C;

    iget-object v0, v0, LX/068C;->LJ:LX/0626;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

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
