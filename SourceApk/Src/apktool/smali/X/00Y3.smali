.class public final LX/00Y3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01fY;LX/01fv;)V
    .locals 7

    iget-object v0, p1, LX/01fv;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v0, p1, LX/01fv;->LLJJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Y2;

    instance-of v0, v3, LX/01fx;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/01fZ;

    invoke-direct {v1}, LX/01fZ;-><init>()V

    check-cast v3, LX/01fx;

    iget-object v0, v3, LX/01fx;->LLJJIJI:Ljava/util/List;

    iput-object v0, v1, LX/01fZ;->LIZLLL:Ljava/util/List;

    iput-boolean v2, v1, LX/01fZ;->LJIILIIL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v6, v3, LX/01fx;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/01fZ;->LJIJ:LX/01zL;

    invoke-virtual {v0, v6}, LX/01zL;->LJ(I)V

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget-object v0, v3, LX/01fx;->LLJJIJIL:LX/01OZ;

    iput-object v0, v1, LX/01fZ;->LIZIZ:LX/01OZ;

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJJ:F

    iput v0, v1, LX/01fZ;->LIZJ:F

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget-object v0, v3, LX/01fx;->LLJJJIL:LX/01OZ;

    iput-object v0, v1, LX/01fZ;->LJI:LX/01OZ;

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJJJ:F

    iput v0, v1, LX/01fZ;->LJ:F

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJJJJIL:F

    iput v0, v1, LX/01fZ;->LJFF:F

    iput-boolean v2, v1, LX/01fZ;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJJJLIIL:I

    iput v0, v1, LX/01fZ;->LJII:I

    iput-boolean v2, v1, LX/01fZ;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJL:I

    iput v0, v1, LX/01fZ;->LJIIIIZZ:I

    iput-boolean v2, v1, LX/01fZ;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v1, LX/01fZ;->LJIIIZ:F

    iput-boolean v2, v1, LX/01fZ;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJL:F

    iput v0, v1, LX/01fZ;->LJIIJ:F

    iput-boolean v2, v1, LX/01fZ;->LJIILL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJLIL:F

    iput v0, v1, LX/01fZ;->LJIIJJI:F

    iput-boolean v2, v1, LX/01fZ;->LJIILL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fx;->LLJLILLLLZIIL:F

    iput v0, v1, LX/01fZ;->LJIIL:F

    iput-boolean v2, v1, LX/01fZ;->LJIILL:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    invoke-virtual {p0, v4, v1}, LX/01fY;->LJ(ILX/00Y0;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    instance-of v0, v3, LX/01fv;

    if-eqz v0, :cond_0

    new-instance v1, LX/01fY;

    invoke-direct {v1}, LX/01fY;-><init>()V

    check-cast v3, LX/01fv;

    iget-object v0, v3, LX/01fv;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/01fY;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJIJI:F

    iput v0, v1, LX/01fY;->LJIIJJI:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJJ:F

    iput v0, v1, LX/01fY;->LJIILJJIL:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJJIL:F

    iput v0, v1, LX/01fY;->LJIILL:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJJJ:F

    iput v0, v1, LX/01fY;->LJIILLIIL:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJJJJIL:F

    iput v0, v1, LX/01fY;->LJIIZILJ:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJIJIIJIL:F

    iput v0, v1, LX/01fY;->LJIIL:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget v0, v3, LX/01fv;->LLJJIJIL:F

    iput v0, v1, LX/01fY;->LJIILIIL:F

    iput-boolean v2, v1, LX/01fY;->LJIJ:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    iget-object v0, v3, LX/01fv;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, v1, LX/01fY;->LJFF:Ljava/util/List;

    iput-boolean v2, v1, LX/01fY;->LJI:Z

    invoke-virtual {v1}, LX/00Y0;->LIZJ()V

    invoke-static {v1, v3}, LX/00Y3;->LIZ(LX/01fY;LX/01fv;)V

    invoke-virtual {p0, v4, v1}, LX/01fY;->LJ(ILX/00Y0;)V

    goto :goto_1

    :cond_2
    return-void
.end method
