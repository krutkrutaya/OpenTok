.class public final LX/1WWV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07Jn<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1WWU;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/06g9;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;ZLjava/lang/String;LX/1WWU;Ljava/lang/String;LX/06g9;J)V
    .locals 1

    iput-object p1, p0, LX/1WWV;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean p2, p0, LX/1WWV;->LLJJIJI:Z

    iput-object p3, p0, LX/1WWV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1WWV;->LLJJIJIL:LX/1WWU;

    iput-object p5, p0, LX/1WWV;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1WWV;->LLJJJIL:LX/06g9;

    iput-wide p7, p0, LX/1WWV;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0gWL;

    iget-object v2, p0, LX/1WWV;->LLJJIJIL:LX/1WWU;

    iget-object v1, p0, LX/1WWV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1WWV;->LLJJJIL:LX/06g9;

    invoke-direct {v5, v2, v1, v0}, LX/0gWL;-><init>(LX/1WWU;Ljava/lang/String;LX/06g9;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v1, p0, LX/1WWV;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "preload_memoryContext"

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v4

    new-instance v3, LX/0caO;

    iget-object v2, p0, LX/1WWV;->LLJJJIL:LX/06g9;

    iget-wide v0, p0, LX/1WWV;->LLJJJJ:J

    invoke-direct {v3, v2, v5, v0, v1}, LX/0caO;-><init>(LX/06g9;LX/0gWL;J)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4, v3, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, LX/1WWV;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WWV;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v0, v1, v4}, LX/1WuS;->LIZ(Ljava/lang/String;LX/07Jq;)V

    :cond_0
    return-object v4
.end method
