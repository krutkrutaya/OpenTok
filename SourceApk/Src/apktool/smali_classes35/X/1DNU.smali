.class public final LX/1DNU;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1DNZ;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1DNX;


# direct methods
.method public constructor <init>(LX/1DNZ;LX/03KJ;LX/1DNX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DNZ;",
            "LX/03KJ<",
            "LX/0BMC;",
            ">;",
            "LX/1DNX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DNU;->LLJJIJI:LX/1DNZ;

    iput-object p2, p0, LX/1DNU;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/1DNU;->LLJJIJIL:LX/1DNX;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    instance-of v0, p1, LX/0Cgr;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Cgr;

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/1DNU;->LLJJIJI:LX/1DNZ;

    iget-object v3, p0, LX/1DNU;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/1DNU;->LLJJIJIL:LX/1DNX;

    iget-object v1, v4, LX/1DNZ;->LJIJ:LX/1DNV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1DNV;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIILL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v1, LX/1DNV;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v4, LX/1DNf;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1DNT;

    invoke-direct {v0, v3, v2, p1}, LX/1DNT;-><init>(LX/03KJ;LX/1DNX;LX/0Cgr;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, v4, LX/1DNf;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p1, LX/0Cgr;->LJJJJJ:Ljava/util/List;

    :cond_3
    return-void
.end method
