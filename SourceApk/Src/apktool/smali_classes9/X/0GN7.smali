.class public final LX/0GN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05mt;

.field public final LIZJ:LX/05e4;

.field public final LIZLLL:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05kZ;LX/05e4;LX/0GN8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GN7;->LIZ:LX/05kZ;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJI()LX/05mt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GN7;->LIZIZ:LX/05mt;

    iput-object p2, p0, LX/0GN7;->LIZJ:LX/05e4;

    iput-object p3, p0, LX/0GN7;->LIZLLL:LX/07JE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v5

    invoke-interface {v4}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    invoke-interface {v4}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    move-object/from16 v10, p1

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0CER;->getPostprocessorCacheKey()LX/06g9;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v5, v3, v2}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GN7;->LIZJ:LX/05e4;

    invoke-interface {v0, v6, v1}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v11

    iget-object v0, p0, LX/0GN7;->LIZ:LX/05kZ;

    invoke-interface {v0, v11}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GN7;->LIZIZ:LX/05mt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v9

    :cond_0
    const-string v1, "cached_value_found"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v5, v3}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_1
    invoke-interface {v5, v3, v2, v6}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v3, v2, v7}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v10, v0}, LX/07OR;->LIZ(F)V

    invoke-interface {v10, v7, v9}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-void

    :cond_2
    instance-of v12, v8, LX/0JjL;

    invoke-interface {v4}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJI:Z

    if-eqz v0, :cond_5

    const-string v7, "SRPostProcessor"

    invoke-interface {v8}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/05na;->LJ:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v14, 0x1

    :goto_0
    new-instance v9, LX/0JjM;

    iget-object v13, p0, LX/0GN7;->LIZ:LX/05kZ;

    invoke-direct/range {v9 .. v14}, LX/0JjM;-><init>(LX/07OR;LX/06g9;ZLX/05kZ;Z)V

    invoke-interface {v5, v3}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "false"

    invoke-static {v1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_4
    invoke-interface {v5, v3, v2, v6}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0GN7;->LIZLLL:LX/07JE;

    invoke-interface {v0, v9, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0GN7;->LIZLLL:LX/07JE;

    invoke-interface {v0, v10, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
