.class public final LX/0USH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42300000    # 44.0f

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3fb9999a    # -3.1f

    const v4, -0x430a3d71    # -0.03f

    const v5, -0x3f69999a    # -4.7f

    const v6, -0x40d9999a    # -0.65f

    const v7, -0x3f428f5c    # -5.92f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40c00000    # 6.0f

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v1, v10, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x421dc28f    # 39.44f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x42170a3d    # 37.76f

    const v8, 0x4209999a    # 34.4f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41908f5c    # 18.07f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fa851ec    # -3.37f

    const/4 v5, 0x0

    const v6, -0x3f5e6666    # -5.05f

    const v8, -0x3f3570a4    # -6.33f

    const v9, 0x3f266666    # 0.65f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd851ec    # -2.62f

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v4, v10, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40d9999a    # -0.65f

    const v5, 0x3fa3d70a    # 1.28f

    const v7, 0x403d70a4    # 2.96f

    const v9, 0x40ca3d71    # 6.32f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fb851ec    # 1.44f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fe66666    # 1.8f

    const/high16 v5, -0x40200000    # -1.75f

    const v6, 0x405d70a4    # 3.46f

    const v7, -0x3faae148    # -3.33f

    const v8, 0x408bd70a    # 4.37f

    const v9, -0x3f7c28f6    # -4.12f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x410fae14    # 8.98f

    const v4, -0x43dc28f6    # -0.01f

    const v3, 0x40da3d71    # 6.82f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x401147ae    # 2.27f

    const v5, 0x3ffd70a4    # 1.98f

    const v6, 0x41128f5c    # 9.16f

    const v7, 0x410c51ec    # 8.77f

    const v8, 0x4134cccd    # 11.3f

    const v9, 0x412e147b    # 10.88f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x400147ae    # 2.02f

    const v3, 0x409ae148    # 4.84f

    const v6, 0x40d9999a    # 6.8f

    invoke-virtual {v5, v6, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x417028f6    # 15.01f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4128f5c3    # -0.42f

    const v3, 0x40170a3d    # 2.36f

    invoke-virtual {v5, v6, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4049999a    # 3.15f

    const/4 v7, 0x0

    const v8, 0x409851ec    # 4.76f

    const v9, -0x435c28f6    # -0.02f

    const v11, -0x40d9999a    # -0.65f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v10, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1eb852    # 0.62f

    const v3, -0x40628f5c    # -1.23f

    const v4, 0x3f266666    # 0.65f

    const v5, -0x3fcb851f    # -2.82f

    const v19, 0x3f266666    # 0.65f

    const v7, -0x3f42e148    # -5.91f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41530a3d    # 13.19f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0USH;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0USH;->LJFF:LX/05nN;

    const v3, 0x41973333    # 18.9f

    const v2, 0x416451ec    # 14.27f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x3fb7ae14    # -3.13f

    const/4 v2, 0x0

    const v6, 0x4017ae14    # 2.37f

    invoke-virtual {v12, v6, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3ed4cccd    # -10.7f

    const v2, 0x4116147b    # 9.38f

    invoke-virtual {v12, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const v4, 0x41d051ec    # 26.04f

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v12, v2, v5, v4}, LX/05nN;->LIZ(FFF)V

    const v2, 0x4179999a    # 15.6f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12, v6, v6, v6}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41af999a    # 21.95f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fe851ec    # -2.37f

    invoke-virtual {v12, v6, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3e866666    # -15.6f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, -0x409eb852    # -0.88f

    const v15, -0x4123d70a    # -0.43f

    const v16, -0x40333333    # -1.6f

    const v17, -0x40651eb8    # -1.21f

    const v18, -0x3fe66666    # -2.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41647ae1    # 14.28f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v3, 0x417170a4    # 15.09f

    const v2, 0x42046666    # 33.1f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v3, 0x0

    const v5, 0x3f07ae14    # 0.53f

    const v6, -0x4068f5c3    # -1.18f

    const v7, 0x3f970a3d    # 1.18f

    move-object v2, v12

    move v4, v11

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4009999a    # 2.15f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const/16 v20, 0x0

    const v21, 0x3f9851ec    # 1.19f

    const v22, 0x3f07ae14    # 0.53f

    const v24, 0x3f970a3d    # 1.18f

    move-object/from16 v18, v12

    move/from16 v23, v21

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40c66666    # 6.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v3, 0x0

    const v5, -0x40f5c28f    # -0.54f

    const v7, -0x40666666    # -1.2f

    move-object v2, v12

    move/from16 v4, v19

    move/from16 v6, v24

    move/from16 v8, v24

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ff70a3d    # -2.14f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const/4 v4, 0x0

    const v5, -0x4068f5c3    # -1.18f

    const v6, -0x40f851ec    # -0.53f

    move-object v2, v12

    move v3, v11

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f39999a    # -6.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0USH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
