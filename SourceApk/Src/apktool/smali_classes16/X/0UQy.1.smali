.class public final LX/0UQy;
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

    const/high16 v2, 0x41bc0000    # 23.5f

    const v1, 0x41166666    # 9.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f851eb8    # 1.04f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40c0a3d7    # 6.02f

    const v4, -0x3f3851ec    # -6.24f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x403f5c29    # 2.99f

    const v4, 0x403eb852    # 2.98f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fbe147b    # -3.03f

    const v5, 0x4050a3d7    # 3.26f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x403851ec    # 2.88f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40b33333    # 5.6f

    const/4 v7, 0x0

    const v8, 0x41223d71    # 10.14f

    const v9, 0x409147ae    # 4.54f

    const v12, 0x41223d71    # 10.14f

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4157ae14    # 13.48f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x40b33333    # 5.6f

    const v11, -0x3f6eb852    # -4.54f

    const v13, -0x3eddc28f    # -10.14f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4169999a    # 14.6f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f4ccccd    # -5.6f

    const/4 v12, 0x0

    const v14, -0x3f6eb852    # -4.54f

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x419c51ec    # 19.54f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x408eb852    # 4.46f

    const v7, 0x415f0a3d    # 13.94f

    const/high16 v8, 0x41100000    # 9.0f

    const v10, 0x4169999a    # 14.6f

    move v11, v1

    move v9, v1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x403b851f    # 2.93f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fa0a3d7    # -3.49f

    const v5, -0x3faf5c29    # -3.26f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40400000    # 3.0f

    const v5, -0x3fc147ae    # -2.98f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x262627

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UQy;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0UQy;->LJFF:LX/05nN;

    const v5, 0x41d26666    # 26.3f

    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3e570a3d    # 0.21f

    const v10, 0x400147ae    # 2.02f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x40333333    # 2.8f

    const v13, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40147ae1    # 2.32f

    const v5, 0x406ccccd    # 3.7f

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f7ccccd    # -4.1f

    const v2, 0x3f1c28f6    # 0.61f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x406f5c29    # -1.13f

    const v5, -0x40133333    # -1.85f

    const v2, 0x404d70a4    # 3.21f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x400147ae    # -1.99f

    const v5, -0x40e3d70a    # -0.61f

    const v2, 0x40451eb8    # 3.08f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40ca3d71    # -0.71f

    const/4 v9, 0x0

    const v10, -0x405ae148    # -1.29f

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x40228f5c    # -1.73f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40d70a3d    # -0.66f

    const v5, 0x3fb70a3d    # 1.43f

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const/4 v8, 0x0

    const v9, 0x3f75c28f    # 0.96f

    const v10, 0x3f2b851f    # 0.67f

    const v11, 0x3fd47ae1    # 1.66f

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x4005c28f    # 2.09f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x405eb852    # 3.48f

    invoke-virtual {v7, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40533333    # 3.3f

    const v11, 0x40028f5c    # 2.04f

    const v2, 0x40dc28f6    # 6.88f

    invoke-virtual {v7, v2, v3, v11}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f9851ec    # 1.19f

    const v13, 0x405b851f    # 3.43f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4008f5c3    # -1.93f

    const v3, 0x408d70a4    # 4.42f

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v7, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40970a3d    # -0.91f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3ff9999a    # -2.1f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3f9c28f6    # -3.56f

    const v13, 0x3fc3d70a    # 1.53f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4028f5c3    # 2.64f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fd51eb8    # -2.67f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3f9e147b    # -3.53f

    const v3, -0x4051eb85    # -1.36f

    const v2, 0x410851ec    # 8.52f

    invoke-virtual {v7, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40466666    # -1.45f

    const v9, -0x407ae148    # -1.04f

    const v10, -0x3feae148    # -2.33f

    const v11, -0x3fd51eb8    # -2.67f

    const v12, -0x3fd70a3d    # -2.64f

    const v13, -0x3f633333    # -4.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4088a3d7    # 4.27f

    const v2, -0x40a8f5c3    # -0.84f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4096b852    # 4.71f

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v7, v3, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3f23d70a    # 0.64f

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3f75c28f    # 0.96f

    const v12, 0x4027ae14    # 2.62f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f6b851f    # 0.92f

    const/4 v9, 0x0

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, -0x41a8f5c3    # -0.21f

    const v12, 0x4007ae14    # 2.12f

    const v13, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x4123d70a    # -0.43f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x407eb852    # -1.01f

    const/high16 v13, -0x40200000    # -1.75f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x40e147ae    # -0.62f

    const v10, -0x41bd70a4    # -0.19f

    const v11, -0x406f5c29    # -1.13f

    const v12, -0x40f33333    # -0.55f

    const v13, -0x403d70a4    # -1.52f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x400f5c29    # -1.88f

    const v3, -0x407d70a4    # -1.02f

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fb8f5c3    # -3.11f

    const v2, -0x408f5c29    # -0.94f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41947ae1    # 18.56f

    const/high16 v3, 0x41d00000    # 26.0f

    const v2, 0x40d9eb85    # 6.81f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x40651eb8    # -1.21f

    const v3, -0x3fb1eb85    # -3.22f

    const v2, 0x409428f6    # 4.63f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40747ae1    # -1.09f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x3ffd70a4    # -2.04f

    const v12, 0x3f51eb85    # 0.82f

    const v13, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4017ae14    # 2.37f

    const v3, -0x400ccccd    # -1.9f

    const v2, 0x40b0a3d7    # 5.52f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3feb851f    # 1.84f

    const v3, -0x40f0a3d7    # -0.56f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fba3d71    # -3.09f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x407a3d71    # 3.91f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x4048f5c3    # 3.14f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0UQy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
