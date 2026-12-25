.class public LX/07LZ;
.super LX/07LS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07LS<",
        "Landroid/util/Pair<",
        "LX/06g9;",
        "Ljava/lang/String;",
        ">;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/05e4;


# direct methods
.method public constructor <init>(LX/05e4;LX/07JE;)V
    .locals 0

    invoke-direct {p0, p2}, LX/07LS;-><init>(LX/07JE;)V

    iput-object p1, p0, LX/07LZ;->LIZJ:LX/05e4;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 1

    check-cast p1, LX/07Si;

    invoke-static {p1}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/io/Closeable;)LX/05lh;
    .locals 1

    check-cast p1, LX/07Si;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic LJII(LX/07Md;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/07LZ;->LJIIIZ(LX/07Md;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(LX/07Md;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Md;",
            ")",
            "Landroid/util/Pair<",
            "LX/06g9;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/07LZ;->LIZJ:LX/05e4;

    invoke-interface {p1}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-interface {p1}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v1

    invoke-interface {p1}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJI:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
