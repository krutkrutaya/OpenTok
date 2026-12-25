.class public final LX/0WcG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f07ae14    # 0.53f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x3f83d70a    # 1.03f

    const v11, 0x3ffeb852    # 1.99f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3f95c28f    # 1.17f

    const v11, 0x3f266666    # 0.65f

    const v12, 0x40266666    # 2.6f

    const v13, 0x3fc147ae    # 1.51f

    const v14, 0x405d70a4    # 3.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f5eb852    # 0.87f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, 0x40133333    # 2.3f

    const v12, 0x3f9c28f6    # 1.22f

    const v13, 0x405e147b    # 3.47f

    const v14, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3ffeb852    # 1.99f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f83d70a    # 1.03f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f400000    # 0.75f

    const v1, -0x409c28f6    # -0.89f

    const v2, -0x400147ae    # -1.99f

    invoke-virtual {v4, v1, v3, v2, v14}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4068f5c3    # -1.18f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x3fd9999a    # -2.6f

    const v12, 0x3f28f5c3    # 0.66f

    const v13, -0x3fa1eb85    # -3.47f

    const v14, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40a3d70a    # -0.86f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x4063d70a    # -1.22f

    const v12, 0x40128f5c    # 2.29f

    const v13, -0x403eb852    # -1.51f

    const v14, 0x405d70a4    # 3.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3f8ccccd    # 1.1f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x3ffeb852    # 1.99f

    const v15, -0x407c28f6    # -1.03f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x409eb852    # -0.88f

    const/high16 v1, -0x40c00000    # -0.75f

    const v3, -0x407c28f6    # -1.03f

    invoke-virtual {v5, v1, v4, v15, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41666666    # -0.3f

    const v12, -0x406a3d71    # -1.17f

    const v13, -0x40d70a3d    # -0.66f

    const v14, -0x3fd9999a    # -2.6f

    const v15, -0x403d70a4    # -1.52f

    const v16, -0x3fa28f5c    # -3.46f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x40a3d70a    # -0.86f

    const v11, -0x3fed70a4    # -2.29f

    const v12, -0x4063d70a    # -1.22f

    const v17, -0x403d70a4    # -1.52f

    move-object v8, v2

    move v9, v9

    move v10, v9

    move/from16 v13, v16

    move v14, v15

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40733333    # -1.1f

    const v10, -0x4170a3d7    # -0.28f

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x41000000    # -0.5f

    move v13, v11

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v4, v1, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f95c28f    # 1.17f

    const v13, -0x41666666    # -0.3f

    const v14, 0x40266666    # 2.6f

    const v15, -0x40d70a3d    # -0.66f

    const v16, 0x405d70a4    # 3.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f5c28f6    # 0.86f

    const v19, 0x3f9c28f6    # 1.22f

    const v20, -0x3fed70a4    # -2.29f

    const v21, 0x3fc28f5c    # 1.52f

    const v22, -0x3fa28f5c    # -3.46f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41640000    # 14.25f

    const v3, 0x3f63d70a    # 0.89f

    const v4, 0x4167851f    # 14.47f

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v11, 0x0

    move-object v1, v1

    move v5, v7

    move v7, v7

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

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

    iput-object v4, v0, LX/0WcG;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WcG;->LJFF:LX/05nN;

    const v2, 0x4227851f    # 41.88f

    const v1, 0x40d5c28f    # 6.68f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    const v3, -0x3ecb0a3d    # -11.31f

    invoke-virtual {v5, v6, v3, v7}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40d2e148    # 6.59f

    const v1, 0x41f547ae    # 30.66f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4134cccd    # 11.3f

    const v1, 0x41351eb8    # 11.32f

    invoke-virtual {v5, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, -0x3e40147b    # -23.99f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v6, v7, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v9, 0x4205999a    # 33.4f

    const v1, 0x411828f6    # 9.51f

    invoke-virtual {v5, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b4cccd    # 5.65f

    const/high16 v8, 0x40800000    # 4.0f

    const v7, 0x40b51eb8    # 5.66f

    invoke-virtual {v5, v8, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f7f0a3d    # -4.03f

    const v1, 0x4080f5c3    # 4.03f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f4b3333    # -5.65f

    const v3, -0x3f4ae148    # -5.66f

    invoke-virtual {v5, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v5, v9, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f247ae1    # -6.86f

    const v1, 0x40db851f    # 6.86f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41166666    # 9.4f

    const v1, 0x4205f5c3    # 33.49f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v8, v7, v7}, LX/05nN;->LJJI(FFF)V

    const v2, 0x4200cccd    # 32.2f

    const v1, 0x41b028f6    # 22.02f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WcG;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0WcG;->LJII:LX/05nN;

    const v3, 0x422b1eb8    # 42.78f

    const v2, 0x41db999a    # 27.45f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x422a47ae    # 42.57f

    const v6, 0x41d51eb8    # 26.64f

    const v7, 0x4229999a    # 42.4f

    const/high16 v8, 0x41d00000    # 26.0f

    const/high16 v9, 0x42280000    # 42.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v12, -0x40ee147b    # -0.57f

    const v13, 0x3f23d70a    # 0.64f

    const v14, -0x40b5c28f    # -0.79f

    const v15, 0x3fb9999a    # 1.45f

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41947ae1    # -0.23f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3ff47ae1    # 1.91f

    const v9, -0x4068f5c3    # -1.18f

    const v10, 0x40251eb8    # 2.58f

    move-object v4, v4

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40d47ae1    # -0.67f

    const v6, 0x3f2b851f    # 0.67f

    const v7, -0x4023d70a    # -1.72f

    const v8, 0x3f733333    # 0.95f

    const v9, -0x3fda3d71    # -2.59f

    const v10, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x3ecccccd    # 0.4f

    const v10, 0x3f4a3d71    # 0.79f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3fb851ec    # 1.44f

    const v10, 0x3f47ae14    # 0.78f

    move-object v4, v4

    move v5, v11

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f5eb852    # 0.87f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3ff5c28f    # 1.92f

    const v8, 0x3f051eb8    # 0.52f

    const v9, 0x4025c28f    # 2.59f

    const v10, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3fdc28f6    # 1.72f

    const v9, 0x3f970a3d    # 1.18f

    const v10, 0x40251eb8    # 2.58f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3f4f5c29    # 0.81f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fb9999a    # 1.45f

    const v9, 0x3f4a3d71    # 0.79f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ecccccd    # 0.4f

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x40dc28f6    # -0.64f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x40466666    # -1.45f

    move-object v4, v4

    move v6, v11

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e75c28f    # 0.24f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x400b851f    # -1.91f

    const v9, 0x3f9851ec    # 1.19f

    const v10, -0x3fdae148    # -2.58f

    move-object v4, v4

    move/from16 v6, v18

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f28f5c3    # 0.66f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3fdc28f6    # 1.72f

    const v8, -0x408ccccd    # -0.95f

    const v9, 0x40251eb8    # 2.58f

    const v10, -0x4067ae14    # -1.19f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f4f5c29    # 0.81f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3fb9999a    # 1.45f

    const v8, -0x413851ec    # -0.39f

    const v10, -0x40b851ec    # -0.78f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41333333    # -0.4f

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x40466666    # -1.45f

    const v10, -0x40b5c28f    # -0.79f

    move-object v4, v4

    move v5, v11

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x400a3d71    # -1.92f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x3fdae148    # -2.58f

    const v10, -0x4068f5c3    # -1.18f

    move-object v4, v4

    move/from16 v5, v18

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40d47ae1    # -0.67f

    const v7, -0x408ccccd    # -0.95f

    const v8, -0x4023d70a    # -1.72f

    const v9, -0x4067ae14    # -1.19f

    const v10, -0x3fdae148    # -2.58f

    move v6, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WcG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WcG;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcG;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
