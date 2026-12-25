.class public final LX/0Wfv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Wfv;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wfv;->LJFF:LX/05nN;

    const v0, 0x41e8cccd    # 29.1f

    const v1, 0x40b66666    # 5.7f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x407d70a4    # 3.96f

    const v2, -0x3fe66666    # -2.4f

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fde147b    # -2.53f

    const/high16 v0, 0x41d00000    # 26.0f

    const v2, 0x3f28f5c3    # 0.66f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, -0x40200000    # -1.75f

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v11, -0x3fa00000    # -3.5f

    const v12, 0x3f47ae14    # 0.78f

    const v13, -0x3f60f5c3    # -4.97f

    const v14, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4081999a    # 4.05f

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fbd70a4    # 1.48f

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x404e147b    # 3.22f

    const/high16 v12, 0x3fc00000    # 1.5f

    const/4 v3, 0x0

    const v13, 0x409f0a3d    # 4.97f

    const v4, 0x4081999a    # 4.05f

    const v14, 0x3ff33333    # 1.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f266666    # 0.65f

    const v6, 0x4021eb85    # 2.53f

    invoke-virtual {v8, v0, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3ff5c28f    # 1.92f

    const v13, 0x4019999a    # 2.4f

    const v6, 0x4021eb85    # 2.53f

    move v12, v9

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v10, 0x3fe00000    # 1.75f

    const v11, 0x3f47ae14    # 0.78f

    const/high16 v12, 0x40600000    # 3.5f

    const v13, 0x3ff1eb85    # 1.89f

    const v14, 0x409f0a3d    # 4.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f8ccccd    # 1.1f

    const v10, -0x40428f5c    # -1.48f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x3fb1eb85    # -3.22f

    const v13, 0x3ff33333    # 1.9f

    const v14, -0x3f60f5c3    # -4.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x40266666    # -1.7f

    const v13, 0x3f266666    # 0.65f

    const v14, -0x3fde147b    # -2.53f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4019999a    # 2.4f

    const v1, -0x3fe66666    # -2.4f

    const v0, 0x407d70a4    # 3.96f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f4f5c29    # 0.81f

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3fd33333    # 1.65f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x401eb852    # 2.48f

    const v14, -0x40d9999a    # -0.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4164a3d7    # 14.29f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40a66666    # 5.2f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41d80000    # 27.0f

    const v0, 0x42390a3d    # 46.26f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v8, v4, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40c70a3d    # 6.22f

    const v0, 0x4216eb85    # 37.73f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f59999a    # -5.2f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4177851f    # 15.47f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v8, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v4, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x402eb852    # 2.73f

    const v0, 0x3fca3d71    # 1.58f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3fce147b    # 1.61f

    const v13, -0x40deb852    # -0.63f

    const v14, 0x4018f5c3    # 2.39f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wfv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
