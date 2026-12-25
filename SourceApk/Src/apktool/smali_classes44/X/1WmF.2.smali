.class public final LX/1WmF;
.super LX/07LZ;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/05e4;


# direct methods
.method public constructor <init>(LX/05e4;LX/1WmG;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/07LZ;-><init>(LX/05e4;LX/07JE;)V

    iput-object p1, p0, LX/1WmF;->LIZLLL:LX/05e4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJII(LX/07Md;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/07LZ;->LJIIIZ(LX/07Md;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/07Md;)Landroid/util/Pair;
    .locals 2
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

    invoke-interface {p1}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    iget-object v0, p0, LX/1WmF;->LIZLLL:LX/05e4;

    invoke-interface {p1}, LX/07Md;->LIZJ()Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/05e4;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0atJ;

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
