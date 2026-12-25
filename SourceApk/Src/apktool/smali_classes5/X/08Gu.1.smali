.class public LX/08Gu;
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

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/05kZ;LX/05e4;LX/07JE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05e4;",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Gu;->LIZ:LX/05kZ;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJI()LX/05mt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08Gu;->LIZIZ:LX/05mt;

    iput-object p2, p0, LX/08Gu;->LIZJ:LX/05e4;

    iput-object p3, p0, LX/08Gu;->LIZLLL:LX/07JE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 11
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

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v6

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-interface {p2}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const-string v1, "SRPostProcessor"

    invoke-interface {v0}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/08Gu;->LJ:Z

    :goto_0
    iget-object v0, p0, LX/08Gu;->LIZJ:LX/05e4;

    invoke-interface {v0, v3, v2}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    invoke-static {v0}, LX/08CX;->LIZJ(LX/06g9;)LX/06g9;

    move-result-object v9

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Gu;->LIZIZ:LX/05mt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_1

    :cond_0
    iput-boolean v8, p0, LX/08Gu;->LJ:Z

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p0, LX/08Gu;->LIZ:LX/05kZ;

    invoke-interface {v0, v9}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v2, 0x1

    const-string v7, "cached_value_found"

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v0

    check-cast v0, LX/09aS;

    iget-boolean v0, v0, LX/09aS;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    iget-boolean v0, v0, LX/08sc;->isThumbCache:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v5}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "true"

    invoke-static {v7, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v5, v10, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v2}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/07OR;->LIZ(F)V

    :goto_4
    invoke-interface {p1, v1, v3}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    goto :goto_5

    :cond_4
    move-object v0, v4

    goto :goto_3

    :goto_5
    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_5
    :try_start_2
    invoke-interface {p2}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v1

    sget-object v0, LX/06ZA;->BITMAP_MEMORY_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "false"

    if-lt v1, v0, :cond_7

    :try_start_3
    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v5, v1, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v8}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v2, v4}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_7
    :try_start_4
    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJI:Z

    invoke-virtual {p0, p1, v9, v0}, LX/08Gu;->LIZLLL(LX/07OR;LX/06g9;Z)LX/07OR;

    move-result-object v2

    invoke-virtual {p0}, LX/08Gu;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_8
    invoke-interface {v6, v5, v1, v4}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/08Gu;->LIZLLL:LX/07JE;

    invoke-interface {v0, v2, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    invoke-static {}, LX/05ia;->LIZIZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method public LIZLLL(LX/07OR;LX/06g9;Z)LX/07OR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/06g9;",
            "Z)",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/08JV;

    invoke-direct {v0, p0, p1, p2, p3}, LX/08JV;-><init>(LX/08Gu;LX/07OR;LX/06g9;Z)V

    return-object v0
.end method
