.class public final LX/07LE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05e4;

.field public final LIZJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05kZ;LX/05e4;LX/07JE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;",
            "LX/05e4;",
            "LX/07JE<",
            "LX/07Si;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07LE;->LIZ:LX/05kZ;

    iput-object p2, p0, LX/07LE;->LIZIZ:LX/05e4;

    iput-object p3, p0, LX/07LE;->LIZJ:LX/07JE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    const-string v8, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v6

    invoke-interface {v6, v7, v8}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v2, p0, LX/07LE;->LIZIZ:LX/05e4;

    invoke-interface {p2}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05yK;->LIZIZ()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/05yK;->LIZIZ()Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/07LE;->LIZ:LX/05kZ;

    invoke-interface {v1, v10}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const/4 v1, 0x1

    const-string v9, "cached_value_found"

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    :try_start_1
    new-instance v2, LX/07Si;

    invoke-direct {v2, v5}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Si;->LLLI:Ljava/lang/String;

    :cond_1
    iput v11, v2, LX/07Si;->LLLII:I

    iput v3, v2, LX/07Si;->LLLIIII:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6, v7}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "true"

    invoke-static {v9, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_2
    invoke-interface {v6, v7, v8, v4}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v7, v8, v1}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/07OR;->LIZ(F)V

    invoke-interface {p1, v1, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V

    throw v0

    :cond_3
    invoke-interface {p2}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v11

    sget-object v0, LX/06ZA;->ENCODED_MEMORY_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v3, "false"

    if-lt v11, v0, :cond_5

    :try_start_6
    invoke-interface {v6, v7}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v7, v8, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v7, v8, v2}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v1, v4}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_5
    :try_start_8
    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJI:Z

    new-instance v1, LX/07Se;

    iget-object v0, p0, LX/07LE;->LIZ:LX/05kZ;

    invoke-direct {v1, p1, v0, v10, v2}, LX/07Se;-><init>(LX/07OR;LX/05kZ;LX/06g9;Z)V

    invoke-interface {v6, v7}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_6
    invoke-interface {v6, v7, v8, v4}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07LE;->LIZJ:LX/07JE;

    invoke-interface {v0, v1, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
