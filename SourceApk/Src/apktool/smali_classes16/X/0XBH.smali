.class public final LX/0XBH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XBH;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XBH;->LJFF:LX/05nN;

    const v3, 0x41a4cccd    # 20.6f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const v7, -0x3fe9999a    # -2.35f

    const v8, 0x3e947ae1    # 0.29f

    const v9, -0x3f8a3d71    # -3.84f

    const v10, 0x3fee147b    # 1.86f

    const v12, 0x40770a3d    # 3.86f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, 0x3ff851ec    # 1.94f

    const v10, 0x405147ae    # 3.27f

    const v11, 0x40751eb8    # 3.83f

    const v12, 0x40733333    # 3.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3fdd70a4    # -2.54f

    const v3, -0x4059999a    # -1.3f

    const v2, 0x40adc28f    # 5.43f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x419eb852    # -0.22f

    const v9, -0x40deb852    # -0.63f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x40b0a3d7    # -0.81f

    const v12, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40d47ae1    # -0.67f

    const v13, 0x3f7851ec    # 0.97f

    invoke-virtual {v6, v2, v13}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x4011eb85    # 2.28f

    const v16, 0x3fcccccd    # 1.6f

    const v17, 0x407e147b    # 3.97f

    const v18, 0x3fe3d70a    # 1.78f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fa7ae14    # 1.31f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3e6b851f    # 0.23f

    const/high16 v10, 0x3f000000    # 0.5f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->f(LX/05nN;)V

    const v2, -0x405851ec    # -1.31f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x41c628f6    # 24.77f

    const v8, 0x420770a4    # 33.86f

    const/high16 v9, 0x41d00000    # 26.0f

    const v10, 0x42006666    # 32.1f

    const v12, 0x41f0cccd    # 30.1f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3fd9999a    # -2.6f

    const v9, -0x3ffd70a4    # -2.04f

    const v10, -0x3fa5c28f    # -3.41f

    const v11, -0x3f80a3d7    # -3.99f

    const v12, -0x3f828f5c    # -3.96f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fa28f5c    # -3.46f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    const v2, 0x3ffd70a4    # 1.98f

    invoke-virtual {v6, v3, v2, v13}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f2b851f    # 0.67f

    const v5, -0x40947ae1    # -0.92f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x428a3d71    # -0.06f

    const v3, -0x40deb852    # -0.63f

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40c8f5c3    # 6.28f

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LIZ(FFF)V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->e1(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v4, -0x41000000    # -0.5f

    const v2, 0x40928f5c    # 4.58f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x404147ae    # 3.02f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x4099999a    # -0.9f

    const v8, -0x41666666    # -0.3f

    const v9, -0x403ae148    # -1.54f

    const v10, -0x40cf5c29    # -0.69f

    const v12, -0x404a3d71    # -1.42f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x40ae147b    # -0.82f

    const v9, 0x3f147ae1    # 0.58f

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3fc3d70a    # 1.53f

    const v12, -0x40333333    # -1.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x41e5999a    # 28.7f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f7ae148    # 0.98f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3fd851ec    # 1.69f

    const v10, 0x3f428f5c    # 0.76f

    const v12, 0x3fcf5c29    # 1.62f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f3d70a4    # 0.74f

    const v9, -0x410a3d71    # -0.48f

    const v10, 0x3fc147ae    # 1.51f

    const v11, -0x4027ae14    # -1.69f

    const v12, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XBH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
