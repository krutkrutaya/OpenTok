.class public final LX/0XAE;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    const v5, 0x40733333    # 3.8f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x4170a3d7    # -0.28f

    const v10, -0x4128f5c3    # -0.42f

    const v11, -0x42b33333    # -0.05f

    const v12, -0x40f851ec    # -0.53f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f000000    # 0.5f

    const v3, -0x419eb852    # -0.22f

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x419cf5c3    # 19.62f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x419bd70a    # 19.48f

    const v11, 0x4199999a    # 19.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40333333    # -1.6f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fa8f5c3    # -3.36f

    const/4 v9, 0x0

    const v10, -0x3f5eb852    # -5.04f

    const v12, -0x3f35c28f    # -6.32f

    const v13, 0x3f266666    # 0.65f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fd7ae14    # -2.63f

    const v2, 0x402851ec    # 2.63f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v8, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40f1eb85    # 7.56f

    const v11, 0x4113d70a    # 9.24f

    const v13, 0x4149999a    # 12.6f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40b33333    # 5.6f

    invoke-virtual {v2, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->R5(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->X3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f4ccccd    # -5.6f

    invoke-virtual {v2, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x40228f5c    # -1.73f

    const v13, -0x3fc9999a    # -2.85f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x3f933333    # -3.7f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x40b0a3d7    # -0.81f

    const v16, 0x3e3851ec    # 0.18f

    const v17, -0x4071eb85    # -1.11f

    const v18, 0x3e851eb8    # 0.26f

    const v19, -0x405eb852    # -1.26f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fa66666    # 1.3f

    const v9, -0x405851ec    # -1.31f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v11, v2, v10, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x3eeb851f    # 0.46f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3fa28f5c    # 1.27f

    const v15, -0x417ae148    # -0.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x416c0000    # 14.75f

    const v12, 0x417deb85    # 15.87f

    const v14, 0x418ccccd    # 17.6f

    move-object v9, v2

    move v11, v1

    move v13, v1

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v9}, LX/05rh;->X3(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x41e66666    # 28.8f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4170a3d7    # -0.28f

    const/4 v11, 0x0

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x40f851ec    # -0.53f

    const v15, -0x42b33333    # -0.05f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x41e00000    # 28.0f

    const v18, 0x40b3d70a    # 5.62f

    const v20, 0x40af5c29    # 5.48f

    const v22, 0x40a66666    # 5.2f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4170a3d7    # -0.28f

    const v20, -0x4128f5c3    # -0.42f

    const v21, 0x3d4ccccd    # 0.05f

    const v22, -0x40f851ec    # -0.53f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3de147ae    # 0.11f

    const/high16 v12, 0x3e800000    # 0.25f

    const v14, 0x3f07ae14    # 0.53f

    move-object v9, v5

    move v11, v15

    move v13, v15

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->LLFII(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x42200000    # 40.0f

    const v18, 0x40f1eb85    # 7.56f

    const v20, 0x4113d70a    # 9.24f

    const v22, 0x4149999a    # 12.6f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->Ul(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->H5(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41e00000    # 28.0f

    const v5, 0x422b3333    # 42.8f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x4170a3d7    # -0.28f

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, -0x40f851ec    # -0.53f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3de147ae    # 0.11f

    const/high16 v10, 0x3e800000    # 0.25f

    const v12, 0x3f07ae14    # 0.53f

    move-object v7, v1

    move v9, v15

    move v11, v15

    move v13, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Yc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vn(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->H(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4170a3d7    # -0.28f

    const/4 v11, 0x0

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x40f851ec    # -0.53f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x421eb852    # -0.11f

    const/high16 v11, -0x41800000    # -0.25f

    const v13, -0x40f851ec    # -0.53f

    move-object v7, v1

    move v8, v15

    move v10, v15

    move v12, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41233333    # 10.2f

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->H(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->cb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLZZZIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qa(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x4221c28f    # 40.44f

    const v5, 0x421b0a3d    # 38.76f

    const v7, 0x420d999a    # 35.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vn(LX/05nN;)V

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
