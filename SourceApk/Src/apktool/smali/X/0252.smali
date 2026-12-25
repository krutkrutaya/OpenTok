.class public final LX/0252;
.super LX/01c0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/00DC;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01c0;-><init>(LX/00DC;)V

    iget-object v0, p1, LX/00DC;->horizontalRun:LX/0254;

    invoke-virtual {v0}, LX/01c0;->LJFF()V

    iget-object v0, p1, LX/00DC;->verticalRun:LX/0255;

    invoke-virtual {v0}, LX/01c0;->LJFF()V

    check-cast p1, LX/01Y2;

    iget v0, p1, LX/01Y2;->LJ:I

    iput v0, p0, LX/01c0;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00MW;)V
    .locals 3

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, LX/01bz;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget-object v2, p0, LX/01c0;->LIZIZ:LX/00DC;

    check-cast v2, LX/01Y2;

    iget v0, v0, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v2, LX/01Y2;->LIZ:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v4, p0, LX/01c0;->LIZIZ:LX/00DC;

    move-object v0, v4

    check-cast v0, LX/01Y2;

    iget v3, v0, LX/01Y2;->LIZIZ:I

    iget v2, v0, LX/01Y2;->LIZJ:I

    iget v5, v0, LX/01Y2;->LJ:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput v3, v0, LX/01bz;->LJFF:I

    :goto_0
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {p0, v0}, LX/0252;->LJIIL(LX/01bz;)V

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {p0, v0}, LX/0252;->LJIIL(LX/01bz;)V

    return-void

    :cond_0
    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    neg-int v0, v2

    iput v0, v1, LX/01bz;->LJFF:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-boolean v1, v0, LX/01bz;->LIZIZ:Z

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eq v3, v0, :cond_3

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput v3, v0, LX/01bz;->LJFF:I

    :goto_1
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {p0, v0}, LX/0252;->LJIIL(LX/01bz;)V

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {p0, v0}, LX/0252;->LJIIL(LX/01bz;)V

    return-void

    :cond_3
    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    neg-int v0, v2

    iput v0, v1, LX/01bz;->LJFF:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-boolean v1, v0, LX/01bz;->LIZIZ:Z

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/01c0;->LIZIZ:LX/00DC;

    move-object v0, v2

    check-cast v0, LX/01Y2;

    iget v1, v0, LX/01Y2;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJI:I

    iput v0, v2, LX/00DC;->mX:I

    return-void

    :cond_0
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJI:I

    iput v0, v2, LX/00DC;->mY:I

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/01bz;)V
    .locals 2

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
