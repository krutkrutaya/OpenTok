.class public final LX/0MmL;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ayh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/07Md;

.field public final LIZLLL:I

.field public final LJ:LX/0Aps;

.field public final synthetic LJFF:LX/0Ayh;


# direct methods
.method public constructor <init>(LX/0Ayh;LX/07OR;LX/07Md;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MmL;->LJFF:LX/0Ayh;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p3, p0, LX/0MmL;->LIZJ:LX/07Md;

    iput p4, p0, LX/0MmL;->LIZLLL:I

    invoke-interface {p3}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iput-object v0, p0, LX/0MmL;->LJ:LX/0Aps;

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0MmL;->LJFF:LX/0Ayh;

    iget v0, p0, LX/0MmL;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    iget-object v0, p0, LX/0MmL;->LIZJ:LX/07Md;

    invoke-virtual {v3, v2, v1, v0}, LX/0Ayh;->LIZJ(ILX/07OR;LX/07Md;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/07Si;

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MmL;->LJ:LX/0Aps;

    invoke-static {p2, v0}, LX/0AzD;->LIZIZ(LX/07Si;LX/0Aps;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/07Si;->LIZIZ(LX/07Si;)V

    iget-object v4, p0, LX/0MmL;->LJFF:LX/0Ayh;

    iget v0, p0, LX/0MmL;->LIZLLL:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    iget-object v0, p0, LX/0MmL;->LIZJ:LX/07Md;

    invoke-virtual {v4, v2, v1, v0}, LX/0Ayh;->LIZJ(ILX/07OR;LX/07Md;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void
.end method
