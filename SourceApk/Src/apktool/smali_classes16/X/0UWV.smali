.class public final LX/0UWV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ca6666    # 25.3f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d70a3d    # 6.72f

    const/4 v3, 0x0

    const v4, 0x412147ae    # 10.08f

    const v6, 0x414a6666    # 12.65f

    const v7, 0x3fa7ae14    # 1.31f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    const v4, 0x40a7ae14    # 5.24f

    invoke-virtual {v1, v2, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x40247ae1    # 2.57f

    const v9, 0x40bdc28f    # 5.93f

    const v11, 0x414a6666    # 12.65f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x40d70a3d    # 6.72f

    const v9, 0x412147ae    # 10.08f

    const v10, -0x4059999a    # -1.3f

    const v11, 0x414a6666    # 12.65f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5851ec    # -5.24f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fdb851f    # -2.57f

    const v6, 0x3fa7ae14    # 1.31f

    const v7, -0x3f423d71    # -5.93f

    const v9, -0x3eb5999a    # -12.65f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fd9999a    # -2.6f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f28f5c3    # -6.72f

    const/4 v12, 0x0

    const v13, -0x3edeb852    # -10.08f

    const v16, -0x4059999a    # -1.3f

    move v14, v12

    move v15, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f580000    # -5.25f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40600000    # 3.5f

    const v7, 0x420d851f    # 35.38f

    const v9, 0x4200147b    # 32.02f

    const v11, 0x41ca6666    # 25.3f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3f28f5c3    # -6.72f

    const v8, -0x3edeb852    # -10.08f

    const v9, 0x3fa66666    # 1.3f

    const v10, -0x3eb5999a    # -12.65f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40a80000    # 5.25f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40247ae1    # 2.57f

    const v6, -0x4059999a    # -1.3f

    const v7, 0x40bdc28f    # 5.93f

    const v9, 0x414a6666    # 12.65f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f39eb85    # -6.19f

    const v1, 0x41423d71    # 12.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40770a3d    # -1.07f

    const v10, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v2, v1, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41666666    # -0.3f

    const v5, 0x3ecccccd    # 0.4f

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40200000    # 2.5f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41287ae1    # 10.53f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    const v7, 0x4005c28f    # 2.09f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x401f5c29    # 2.49f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3f8b851f    # 1.09f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x4011eb85    # 2.28f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x410b5c29    # 8.71f

    const v1, -0x3f575c29    # -5.27f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f90a3d7    # 1.13f

    const v5, -0x40d1eb85    # -0.68f

    const v6, 0x3fd851ec    # 1.69f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ff0a3d7    # 1.88f

    const v9, -0x40451eb8    # -1.46f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v9, -0x40666666    # -1.2f

    invoke-virtual {v4, v2, v3, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41b33333    # -0.2f

    const v4, -0x4123d70a    # -0.43f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, -0x40bae148    # -0.77f

    const v7, -0x400f5c29    # -1.88f

    const v8, -0x40466666    # -1.45f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef4cccd    # -8.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40c7ae14    # -0.72f

    const v11, -0x4019999a    # -1.8f

    const v12, -0x4075c28f    # -1.08f

    const v13, -0x3fed70a4    # -2.29f

    const v14, -0x407ae148    # -1.04f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
