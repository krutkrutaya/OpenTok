.class public final LX/0X5e;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416ccccd    # 14.8f

    const v0, 0x4189999a    # 17.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e147ae    # -0.62f

    const/4 v5, 0x0

    const v6, -0x406f5c29    # -1.13f

    const/high16 v7, -0x41000000    # -0.5f

    const v9, -0x4070a3d7    # -1.12f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x40400000    # -1.5f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x40deb852    # -0.63f

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f90a3d7    # 1.13f

    move v11, v6

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f1eb852    # 0.62f

    const/4 v6, 0x0

    const v7, 0x3f90a3d7    # 1.13f

    const/high16 v8, 0x3f000000    # 0.5f

    const v10, 0x3f8f5c29    # 1.12f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3f2147ae    # 0.63f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3f90a3d7    # 1.13f

    const v9, -0x406f5c29    # -1.13f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0X5e;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0X5e;->LJFF:LX/05nN;

    const v1, 0x40a75c29    # 5.23f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v9, v4, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x410a3d71    # 8.64f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Ef(LX/05nN;)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40c051ec    # 6.01f

    invoke-virtual {v9, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ef5c28f    # -8.64f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v9}, LX/05rh;->P(LX/05nN;)V

    const v1, 0x40870a3d    # 4.22f

    const v0, 0x3f9d70a4    # 1.23f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->LJJIJ(LX/05nN;)V

    const v0, 0x40c66666    # 6.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->bm(LX/05nN;)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v4, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f39999a    # -6.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x411bae14    # 9.73f

    const v7, 0x41eb3333    # 29.4f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x40900000    # 4.5f

    const/high16 v4, -0x3f700000    # -4.5f

    const v6, 0x409051ec    # 4.51f

    invoke-virtual {v9, v0, v4, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x408428f6    # 4.13f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v0, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f7bd70a    # -4.13f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v0, v4, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x3f400000    # 0.75f

    const v1, 0x4070a3d7    # 3.76f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->fk(LX/05nN;)V

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v4, 0x402851ec    # 2.63f

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3f2b851f    # 0.67f

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f547ae1    # 0.83f

    const/4 v12, 0x0

    const v14, -0x40d47ae1    # -0.67f

    move-object v10, v9

    move v13, v13

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->dm(LX/05nN;)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0X5e;->LJI:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v2, LX/0X5e;->LJII:LX/05nN;

    const v8, 0x41b0f5c3    # 22.12f

    const v1, 0x42017ae1    # 32.37f

    invoke-virtual {v14, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v15, 0x0

    const v16, 0x3f2147ae    # 0.63f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3f90a3d7    # 1.13f

    const v21, 0x3f90a3d7    # 1.13f

    move-object v1, v14

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v13}, LX/05nN;->LJJIIJ(F)V

    const v19, 0x3f1eb852    # 0.62f

    const/16 v20, 0x0

    const/high16 v22, -0x41000000    # -0.5f

    const v24, -0x406f5c29    # -1.13f

    move-object/from16 v18, v14

    move/from16 v23, v21

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, -0x40e147ae    # -0.62f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x4070a3d7    # -1.12f

    const v19, -0x406f5c29    # -1.13f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIIJ(F)V

    const v15, -0x40e147ae    # -0.62f

    const/16 v16, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const v20, 0x3f8f5c29    # 1.12f

    move-object v14, v14

    move/from16 v17, v19

    move/from16 v19, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v13}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v9, 0x41f6147b    # 30.76f

    const v8, 0x41cd3333    # 25.65f

    invoke-virtual {v1, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v15, -0x40deb852    # -0.63f

    const/high16 v18, -0x41000000    # -0.5f

    move-object v14, v1

    move/from16 v16, v16

    move/from16 v17, v19

    move/from16 v19, v19

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, -0x40e147ae    # -0.62f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x4070a3d7    # -1.12f

    const v19, 0x3f90a3d7    # 1.13f

    move-object v14, v1

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3f1eb852    # 0.62f

    const/16 v16, 0x0

    const v17, 0x3f8f5c29    # 1.12f

    const/high16 v18, 0x3f000000    # 0.5f

    move-object v14, v1

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, 0x3f2147ae    # 0.63f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f90a3d7    # 1.13f

    const v19, -0x4070a3d7    # -1.12f

    move-object v14, v1

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v9, 0x421c147b    # 39.02f

    const v8, 0x41c428f6    # 24.52f

    invoke-virtual {v1, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v15, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    const v19, 0x3f8f5c29    # 1.12f

    move-object v14, v1

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3f2147ae    # 0.63f

    const/16 v16, 0x0

    const v17, 0x3f90a3d7    # 1.13f

    const/high16 v18, -0x41000000    # -0.5f

    const v20, -0x406f5c29    # -1.13f

    move-object v14, v1

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, -0x40e147ae    # -0.62f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x4070a3d7    # -1.12f

    move-object v14, v1

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    const v15, -0x40deb852    # -0.63f

    const/16 v16, 0x0

    const v17, -0x406f5c29    # -1.13f

    const/high16 v18, 0x3f000000    # 0.5f

    const v20, 0x3f8f5c29    # 1.12f

    move-object v14, v1

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const/high16 v9, 0x41ba0000    # 23.25f

    const v8, 0x4228851f    # 42.13f

    invoke-virtual {v1, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v15, -0x40e147ae    # -0.62f

    const/high16 v18, -0x41000000    # -0.5f

    const v21, -0x406f5c29    # -1.13f

    move-object v14, v1

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, -0x40e147ae    # -0.62f

    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3f90a3d7    # 1.13f

    move-object/from16 v17, v1

    move/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3f1eb852    # 0.62f

    const/16 v16, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const v21, 0x3f90a3d7    # 1.13f

    move-object v14, v1

    move/from16 v17, v22

    move/from16 v19, v22

    move/from16 v20, v22

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x42240000    # 41.0f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJLIJ(F)V

    const/16 v18, 0x0

    const v19, 0x3f1eb852    # 0.62f

    const/high16 v20, -0x41000000    # -0.5f

    const v22, -0x406f5c29    # -1.13f

    move-object/from16 v17, v1

    move/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0X5e;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0X5e;->LJIIIZ:LX/05nN;

    const v5, 0x42088f5c    # 34.14f

    invoke-virtual {v1, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3f6fae14    # -4.51f

    invoke-virtual {v1, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v5, 0x408428f6    # 4.13f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x40847ae1    # 4.14f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    const/high16 v6, -0x3f700000    # -4.5f

    invoke-virtual {v1, v0, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3f7bd70a    # -4.13f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1, v0, v6, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v6, 0x4070a3d7    # 3.76f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-virtual {v1, v5, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v1}, LX/05rh;->fk(LX/05nN;)V

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3f2b851f    # 0.67f

    const v6, -0x3f7bd70a    # -4.13f

    move-object v9, v1

    move v13, v13

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4027ae14    # 2.62f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f547ae1    # 0.83f

    const/4 v12, 0x0

    const v14, -0x40d47ae1    # -0.67f

    const/high16 v5, -0x40400000    # -1.5f

    move-object v10, v1

    move v13, v13

    move v15, v13

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fd7ae14    # -2.63f

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v1}, LX/05rh;->dm(LX/05nN;)V

    const v9, 0x420b999a    # 34.9f

    invoke-virtual {v1, v9}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v9, 0x41ed0a3d    # 29.63f

    const/high16 v10, 0x41180000    # 9.5f

    invoke-virtual {v1, v9, v10}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, -0x3f700000    # -4.5f

    invoke-virtual {v1, v0, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1, v0, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1, v0, v7, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x40700000    # 3.75f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v1, v6, v0}, LX/05nN;->LJJIIZ(FF)V

    const/4 v7, 0x0

    const v8, -0x40ab851f    # -0.83f

    const v9, 0x3f2e147b    # 0.68f

    move-object v6, v1

    move v10, v5

    move v11, v13

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v1}, LX/05rh;->gi(LX/05nN;)V

    const v0, 0x4027ae14    # 2.62f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v1}, LX/05rh;->Ff(LX/05nN;)V

    const v0, 0x420b999a    # 34.9f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v1, v13, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fd851ec    # -2.62f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X5e;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5e;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X5e;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5e;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X5e;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5e;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
