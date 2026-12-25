.class public final LX/0WsD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f9999a    # 31.2f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa7ae14    # 1.31f

    const v6, 0x3c23d70a    # 0.01f

    const v7, 0x401c28f6    # 2.44f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x405ae148    # 3.42f

    const v10, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb9999a    # 1.45f

    const v6, 0x3de147ae    # 0.11f

    const v7, 0x402f5c29    # 2.74f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x407ae148    # 3.92f

    const v10, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408bd70a    # 4.37f

    invoke-virtual {v2, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3f970a3d    # 1.18f

    const v14, 0x3f5c28f6    # 0.86f

    const v15, 0x401e147b    # 2.47f

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3fb851ec    # 1.44f

    const v11, 0x3df5c28f    # 0.12f

    const v8, 0x404d70a4    # 3.21f

    const v10, 0x40ad70a4    # 5.42f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408ccccd    # 4.4f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Ta(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f733333    # -4.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v10, -0x3f8147ae    # -3.98f

    const v12, -0x3f528f5c    # -5.42f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x40466666    # -1.45f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x3fd0a3d7    # -2.74f

    const v10, 0x3f7851ec    # 0.97f

    const v11, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f7428f6    # -4.37f

    invoke-virtual {v6, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f970a3d    # 1.18f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x401e147b    # 2.47f

    const v9, -0x40a3d70a    # -0.86f

    const v10, 0x407ae148    # 3.92f

    const v11, -0x4087ae14    # -0.97f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f7ae148    # 0.98f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x40066666    # 2.1f

    const v9, -0x42333333    # -0.1f

    const v10, 0x405ae148    # 3.42f

    const v11, -0x420a3d71    # -0.12f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v6, v1, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x405eb852    # -1.26f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x3fef5c29    # -2.26f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x3fb9999a    # -3.1f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40666666    # -1.2f

    const v17, 0x3dcccccd    # 0.1f

    const v12, -0x400ccccd    # -1.9f

    const v13, 0x3e947ae1    # 0.29f

    const v14, -0x3fe51eb8    # -2.42f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fd7ae14    # -2.63f

    const v6, 0x402851ec    # 2.63f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40f33333    # -0.55f

    const v6, 0x401b851f    # 2.43f

    const v5, 0x40cc28f6    # 6.38f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41000000    # 8.0f

    const v6, 0x41c66666    # 24.8f

    const v5, 0x428acccd    # 69.4f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Oe(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x4063d70a    # -1.22f

    const v16, -0x3fe47ae1    # -2.43f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x40628f5c    # -1.23f

    const v5, -0x3fcb851f    # -2.82f

    const v22, -0x3f5d1eb8    # -5.09f

    move/from16 v19, v17

    move/from16 v20, v5

    move/from16 v21, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LJJIL(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x4015c28f    # -1.83f

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x3fba3d71    # -3.09f

    const v12, -0x42333333    # -0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->g(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WsD;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WsD;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Za(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Do(LX/05nN;)V

    const v2, 0x41b9eb85    # 23.24f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x40d51eb8    # 6.66f

    const v2, -0x3f2b3333    # -6.65f

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40347ae1    # 2.82f

    const v7, 0x40351eb8    # 2.83f

    invoke-virtual {v6, v1, v7, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40451eb8    # -1.46f

    const v2, 0x3f170a3d    # 0.59f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v3, -0x4027ae14    # -1.69f

    const v2, -0x4091eb85    # -0.93f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ee5999a    # -9.65f

    const v2, -0x3ee570a4    # -9.66f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const v1, 0x41d8cccd    # 27.1f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->g(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WsD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
