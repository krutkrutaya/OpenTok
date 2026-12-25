.class public final LX/0X5h;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v8, 0x40900000    # 4.5f

    invoke-virtual {v0, v5, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->gi(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v1, 0x41a40000    # 20.5f

    invoke-virtual {v0, v4, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40cae148    # 6.34f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v2, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3eae147b    # 0.34f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fce147b    # 1.61f

    const v10, 0x3f6b851f    # 0.92f

    invoke-virtual {v7, v6, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x402a3d71    # 2.66f

    const/high16 v7, 0x40600000    # 3.5f

    const v14, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v7, v14, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e0f5c29    # 0.14f

    const v9, 0x3fa147ae    # 1.26f

    invoke-virtual {v6, v13, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4211147b    # 36.27f

    invoke-virtual {v11, v7, v6, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v11, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e40000    # 28.5f

    invoke-virtual {v11, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3ef00000    # -9.0f

    const/4 v11, 0x0

    invoke-virtual {v12, v8, v6, v11}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f075c29    # -7.77f

    invoke-virtual {v12, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v2, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3fa1eb85    # -3.47f

    const v8, -0x3f870a3d    # -3.89f

    invoke-virtual {v15, v7, v12, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x405eb852    # -1.26f

    invoke-virtual {v12, v13, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v2, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3fd5c28f    # -2.66f

    invoke-virtual {v13, v7, v14, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3fcccccd    # 1.6f

    const v12, -0x40947ae1    # -0.92f

    invoke-virtual {v14, v13, v12}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e851eb8    # 0.26f

    const v12, -0x4123d70a    # -0.43f

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual {v14, v15, v13, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v14, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4109999a    # 8.6f

    const/high16 v12, 0x41b40000    # 22.5f

    invoke-virtual {v14, v4, v12, v13}, LX/05nN;->LIZIZ(FFF)V

    iget-object v13, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->ek(LX/05nN;)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v12, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v12, v4, v3, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->np(LX/05nN;)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x401eb852    # -1.76f

    const v0, 0x40428f5c    # 3.04f

    invoke-virtual {v4, v7, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4031eb85    # -1.61f

    invoke-virtual {v3, v0, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3ec28f5c    # 0.38f

    const/high16 v4, -0x41800000    # -0.25f

    invoke-virtual {v3, v15, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v3, v0, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x42dc28f6    # -0.04f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3f0f5c29    # 0.56f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c43d71    # 24.53f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40f0a3d7    # -0.56f

    invoke-virtual {v3, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v3, v0, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x413d70a4    # -0.38f

    invoke-virtual {v3, v15, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40333333    # -1.6f

    const v0, -0x40947ae1    # -0.92f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42040000    # 33.0f

    const v0, 0x41d6b852    # 26.84f

    invoke-virtual {v4, v7, v3, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v6, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
