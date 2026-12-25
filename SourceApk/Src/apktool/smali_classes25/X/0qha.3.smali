.class public final LX/0qha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070m;


# instance fields
.field public final synthetic LIZ:LX/070m;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/070m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qha;->LIZ:LX/070m;

    iput-object p2, p0, LX/0qha;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0, p1}, LX/070m;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/05WM;
    .locals 1

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->LIZIZ()LX/05WM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0, p1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final call()LX/064S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->call()LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final request()Lcom/bytedance/retrofit2/client/Request;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/06FZ;

    const-string/jumbo v1, "x-tt-cs"

    iget-object v0, p0, LX/0qha;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0qha;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v3, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
