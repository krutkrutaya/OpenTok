.class public final LX/1Wma;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1Wmh;


# direct methods
.method public constructor <init>(LX/1Wmh;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1Wma;->LIZJ:LX/1Wmh;

    iput-object p2, p0, LX/1Wma;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Wma;->LIZIZ:Z

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/07Jq;)V
    .locals 4

    invoke-virtual {p1}, LX/07Jq;->LJFF()Z

    move-result v3

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v2

    iget-object v1, p0, LX/1Wma;->LIZJ:LX/1Wmh;

    iget-object v0, p0, LX/1Wma;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1Wmh;->LJ(Ljava/lang/String;LX/07Jn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    iget-object v1, v1, LX/1Wmh;->LIZLLL:LX/05zI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/05zI;->LIZLLL(FZ)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 4

    iget-object v3, p0, LX/1Wma;->LIZJ:LX/1Wmh;

    iget-object v2, p0, LX/1Wma;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1Wmh;->LJFF(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/07Jn;->LJFF()Z

    move-result v8

    invoke-interface {v4}, LX/07Jn;->LIZLLL()Z

    move-result v10

    invoke-interface {v4}, LX/07Jn;->getProgress()F

    move-result v9

    invoke-interface {v4}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    move-object/from16 v0, p0

    if-eqz v3, :cond_8

    iget-object v5, v0, LX/1Wma;->LIZJ:LX/1Wmh;

    iget-object v11, v0, LX/1Wma;->LIZ:Ljava/lang/String;

    iget-boolean v2, v0, LX/1Wma;->LIZIZ:Z

    invoke-virtual {v5, v11, v4}, LX/1Wmh;->LJ(Ljava/lang/String;LX/07Jn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-interface {v4}, LX/07Jn;->close()Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, v5, LX/1Wmh;->LJIILJJIL:LX/05yn;

    iget-object v0, v5, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v1, v0}, LX/1WmZ;->LIZ(Lcom/facebook/common/references/CloseableReference;LX/05yn;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v5, LX/1Wmh;->LJIIIZ:Lcom/facebook/common/references/CloseableReference;

    iget-object v4, v5, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v5, LX/1Wmh;->LJIIIZ:Lcom/facebook/common/references/CloseableReference;

    iput-object v7, v5, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    iget-object v0, v5, LX/1Wmh;->LIZLLL:LX/05zI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, v1, v2}, LX/05zI;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_2
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v1, "image"

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v10

    invoke-static {v3}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v12

    invoke-virtual {v5}, LX/1Wmh;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v13

    iget-object v14, v5, LX/1Wmh;->LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual/range {v10 .. v15}, LX/05Ww;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_5

    iget-object v0, v5, LX/1Wmh;->LIZLLL:LX/05zI;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7, v1, v2}, LX/05zI;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_4
    invoke-virtual {v5}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v2

    invoke-static {v3}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v1

    invoke-virtual {v5}, LX/1Wmh;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-virtual {v2, v11, v1, v0}, LX/05Ww;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1Wmh;->LIZLLL:LX/05zI;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v9, v2}, LX/05zI;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_6
    invoke-virtual {v5}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v2

    invoke-static {v3}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v1

    invoke-virtual {v5}, LX/1Wmh;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-virtual {v2, v11, v1, v0}, LX/05Ww;->LJIIIZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :goto_0
    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v0, v4, LX/05g0;

    if-eqz v0, :cond_7

    check-cast v4, LX/05g0;

    invoke-interface {v4}, LX/05g0;->LIZ()V

    :cond_7
    if-eqz v6, :cond_0

    if-eq v6, v3, :cond_0

    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_8
    if-eqz v8, :cond_0

    iget-object v3, v0, LX/1Wma;->LIZJ:LX/1Wmh;

    iget-object v2, v0, LX/1Wma;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1Wmh;->LJFF(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_9

    if-eq v4, v7, :cond_9

    instance-of v0, v4, LX/05g0;

    if-eqz v0, :cond_9

    check-cast v4, LX/05g0;

    invoke-interface {v4}, LX/05g0;->LIZ()V

    :cond_9
    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_a

    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_a
    throw v1

    :cond_b
    :try_start_2
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unrecognized image class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v5, v11, v4, v0, v8}, LX/1Wmh;->LJFF(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V

    return-void
.end method
