.class public final LX/0WtJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41960000    # 18.75f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f7851ec    # 0.97f

    const/4 v6, 0x0

    const/high16 v7, 0x3fe00000    # 1.75f

    const v8, -0x4070a3d7    # -1.12f

    const/high16 v3, 0x3fe00000    # 1.75f

    const/high16 v10, -0x3fe00000    # -2.5f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b851ec    # -0.78f

    const/high16 v6, -0x3fe00000    # -2.5f

    const/high16 v5, -0x40200000    # -1.75f

    invoke-virtual {v2, v1, v10, v5, v10}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const v8, 0x4190f5c3    # 18.12f

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v2, v1, v8, v1, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f47ae14    # 0.78f

    const/high16 v1, 0x40200000    # 2.5f

    const/high16 v9, 0x3fe00000    # 1.75f

    invoke-virtual {v2, v7, v1, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e8b852    # 29.09f

    const v1, 0x41e5851f    # 28.69f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x417ae148    # -0.26f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x40ee147b    # -0.57f

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x40947ae1    # -0.92f

    const v16, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40cdc28f    # 6.43f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v3, v12, v1, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f7b851f    # -4.14f

    const v3, -0x405851ec    # -1.31f

    invoke-virtual {v11, v12, v10, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x406e147b    # -1.14f

    const v10, -0x40547ae1    # -1.34f

    const v3, 0x409c7ae1    # 4.89f

    invoke-virtual {v12, v3, v11, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x41666666    # -0.3f

    const v13, -0x417ae148    # -0.26f

    const v14, -0x40e66666    # -0.6f

    const v15, -0x41f0a3d7    # -0.14f

    const v16, -0x408f5c29    # -0.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fa28f5c    # 1.27f

    const v10, -0x40e3d70a    # -0.61f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3, v11, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e0f5c29    # 0.14f

    const v10, 0x3e570a3d    # 0.21f

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, 0x3f0f5c29    # 0.56f

    const v16, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41e80000    # 29.0f

    const/high16 v12, 0x40900000    # 4.5f

    invoke-virtual {v11, v12, v1, v10}, LX/05nN;->LIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x403ccccd    # 2.95f

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v11, v12, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x4147ae14    # -0.36f

    const v16, -0x40eb851f    # -0.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3de147ae    # 0.11f

    invoke-virtual {v10, v1, v12}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x41947ae1    # -0.23f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fab851f    # 1.34f

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v11, v3, v10, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3e570a3d    # 0.21f

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x419eb852    # -0.22f

    const v1, 0x3eae147b    # 0.34f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3fb0a3d7    # 1.38f

    const v13, -0x40b851ec    # -0.78f

    const/high16 v14, 0x40200000    # 2.5f

    move/from16 v16, v14

    move v15, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4070a3d7    # -1.12f

    invoke-virtual {v3, v5, v1, v5, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6, v9, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v8, v2, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WtJ;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0WtJ;->LJFF:LX/05nN;

    invoke-static {v3}, LX/05rh;->Gf(LX/05nN;)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v3, v1, v11}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x3e000000    # -32.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v1, v11}, LX/05nN;->LJJI(FFF)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v3, v2, v1, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WtJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
