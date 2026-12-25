.class public final LX/0WkV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Za(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c5c28f    # 6.18f

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v2, v5, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x40928f5c    # 4.58f

    const v9, 0x40166666    # 2.35f

    const v10, 0x417b3333    # 15.7f

    const v11, 0x40b428f6    # 5.63f

    const/high16 v12, 0x41920000    # 18.25f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40200000    # 2.5f

    const v8, 0x4001eb85    # 2.03f

    const v9, 0x40dbd70a    # 6.87f

    const v10, 0x408eb852    # 4.46f

    const v12, 0x410b3333    # 8.7f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3eee8f5c    # -9.09f

    const v1, 0x411147ae    # 9.08f

    const v4, 0x411170a4    # 9.09f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40f0a3d7    # -0.56f

    const/4 v8, 0x0

    const v9, -0x4043d70a    # -1.47f

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x3ffc28f6    # -2.06f

    const v12, -0x41b33333    # -0.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x41bd70a4    # -0.19f

    const v10, -0x418a3d71    # -0.24f

    const v11, -0x42333333    # -0.1f

    const v12, -0x413d70a4    # -0.38f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3fb1eb85    # 1.39f

    const/high16 v14, -0x40000000    # -2.0f

    const v15, 0x404e147b    # 3.22f

    const v16, -0x3f8ccccd    # -3.8f

    const v17, 0x40ac28f6    # 5.38f

    const v18, -0x3f623d71    # -4.93f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff0a3d7    # -2.24f

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, -0x40747ae1    # -1.09f

    invoke-virtual {v6, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3fca3d71    # -2.84f

    const v14, 0x3fb0a3d7    # 1.38f

    const v15, -0x3f5947ae    # -5.21f

    const v16, 0x4079999a    # 3.9f

    const v17, -0x3f2428f6    # -6.87f

    const v18, 0x40d147ae    # 6.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40c428f6    # 6.13f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v8, v7, v3, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f5a8f5c    # -5.17f

    const/high16 v7, -0x3fc00000    # -3.0f

    const v6, 0x40c28f5c    # 6.08f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x402b851f    # -1.66f

    const v14, -0x3fd66666    # -2.65f

    const v15, -0x3f7f0a3d    # -4.03f

    const v16, -0x3f5ae148    # -5.16f

    const v17, -0x3f2428f6    # -6.87f

    const v18, -0x3f2eb852    # -6.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x400f5c29    # 2.24f

    invoke-virtual {v7, v2, v1, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40abd70a    # 5.37f

    const v2, 0x409dc28f    # 4.93f

    const v1, 0x4177ae14    # 15.48f

    invoke-virtual {v7, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3e051eb8    # 0.13f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3ea3d70a    # 0.32f

    const v12, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x404147ae    # -1.49f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x3ffccccd    # -2.05f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x420c7ae1    # 35.12f

    invoke-virtual {v6, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3f78a3d7    # -4.23f

    const v9, 0x408b851f    # 4.36f

    const v10, -0x3f2ae148    # -6.66f

    const v11, 0x40db851f    # 6.86f

    const v12, -0x3ef51eb8    # -8.68f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40547ae1    # 3.32f

    const v8, -0x3fd9999a    # -2.6f

    const v9, 0x40aae148    # 5.34f

    const v10, -0x3ea1999a    # -13.9f

    const v11, 0x40b51eb8    # 5.66f

    const v12, -0x3e6ce148    # -18.39f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v5, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
