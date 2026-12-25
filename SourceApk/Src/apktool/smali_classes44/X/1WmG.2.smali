.class public final LX/1WmG;
.super LX/07JF;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/0Ayj;LX/05kw;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/07JF;-><init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/05e4;LX/07Md;)LX/06g9;
    .locals 1

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-interface {p2}, LX/07Md;->LIZJ()Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/05e4;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0atJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/07Md;)Z
    .locals 1

    invoke-interface {p1}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL()Z

    move-result v0

    return v0
.end method
