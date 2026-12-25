.class public final LX/0MkI;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CTu;

.field public final synthetic LIZIZ:LX/0Jr3;


# direct methods
.method public constructor <init>(LX/0CTu;LX/0Jr3;)V
    .locals 0

    iput-object p1, p0, LX/0MkI;->LIZ:LX/0CTu;

    iput-object p2, p0, LX/0MkI;->LIZIZ:LX/0Jr3;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MkI;->LIZIZ:LX/0Jr3;

    iget-object v0, v0, LX/0Jr3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MkI;->LIZ:LX/0CTu;

    iget-object v0, p0, LX/0MkI;->LIZIZ:LX/0Jr3;

    iget-object v0, v0, LX/0Jr3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CTu;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MkI;->LIZIZ:LX/0Jr3;

    iget-object v0, v0, LX/0Jr3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MkI;->LIZ:LX/0CTu;

    iget-object v0, p0, LX/0MkI;->LIZIZ:LX/0Jr3;

    iget-object v0, v0, LX/0Jr3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CTu;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
