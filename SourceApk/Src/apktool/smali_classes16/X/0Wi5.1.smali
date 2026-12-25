.class public final LX/0Wi5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wi5;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wi5;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wi5;->LJII:LX/05nN;

    const v3, 0x420a6666    # 34.6f

    const v2, 0x4207d70a    # 33.96f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x42b33333    # -0.05f

    const v9, -0x41fae148    # -0.13f

    const v10, -0x40ab851f    # -0.83f

    const v11, -0x3fd70a3d    # -2.64f

    const v12, -0x3f3bd70a    # -6.13f

    const v13, -0x3f133333    # -7.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fc147ae    # -2.98f

    const v2, -0x3fd851ec    # -2.62f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x404eb852    # 3.23f

    const v9, -0x3fd47ae1    # -2.68f

    const v10, 0x40b851ec    # 5.76f

    const v11, -0x3f5e6666    # -5.05f

    const v12, 0x40f0a3d7    # 7.52f

    const/high16 v13, -0x3f100000    # -7.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fca3d71    # 1.58f

    const/high16 v3, -0x3fe00000    # -2.5f

    const v2, 0x415970a4    # 13.59f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x40d47ae1    # -0.67f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const v2, -0x4050a3d7    # -1.37f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v6, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3faa3d71    # -3.34f

    const v9, -0x4051eb85    # -1.36f

    const v10, -0x3f333333    # -6.4f

    const v11, 0x402f5c29    # 2.74f

    const v12, -0x3ee2e148    # -9.82f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ee47ae1    # -9.72f

    const v4, -0x3fcccccd    # -2.8f

    const v3, -0x3f2d1eb8    # -6.59f

    const v2, -0x3f7e6666    # -4.05f

    invoke-virtual {v7, v3, v2, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3df5c28f    # 0.12f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x41947ae1    # -0.23f

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f4f5c29    # 0.81f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x4011eb85    # 2.28f

    const v12, 0x40cc28f6    # 6.38f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x4075c28f    # 3.84f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x4082e148    # 4.09f

    const v13, 0x404a3d71    # 3.16f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x40533333    # 3.3f

    const v11, 0x4020a3d7    # 2.51f

    const v13, 0x404b851f    # 3.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40b23d71    # 5.57f

    const v9, 0x40966666    # 4.7f

    const v10, 0x40c9eb85    # 6.31f

    const v11, 0x40dbd70a    # 6.87f

    const v12, 0x40cbd70a    # 6.37f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3f0ccccd    # 0.55f

    const v13, 0x3f266666    # 0.65f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x4270a3d7    # -0.07f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, -0x41800000    # -0.25f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x4091eb85    # -0.93f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x4247ae14    # -0.09f

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x41428f5c    # -0.37f

    const v12, -0x41e66666    # -0.15f

    const v13, -0x40d9999a    # -0.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x27ce0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wi5;->LJIIIZ:LX/05nN;

    const v3, 0x420a999a    # 34.65f

    const v2, 0x420b147b    # 34.77f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    const v11, -0x413d70a4    # -0.38f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x41fae148    # -0.13f

    const v10, -0x40b33333    # -0.8f

    const v11, -0x3feccccd    # -2.3f

    const v12, -0x3f3428f6    # -6.37f

    const/high16 v13, -0x3f200000    # -7.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x40d47ae1    # -0.67f

    const/high16 v10, -0x3f900000    # -3.75f

    const v11, -0x3fc33333    # -2.95f

    const v12, -0x3f7ccccd    # -4.1f

    const v13, -0x3fb47ae1    # -3.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x3fae147b    # -3.28f

    const v11, -0x3fe0a3d7    # -2.49f

    const v12, -0x3f7d70a4    # -4.08f

    const v13, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f4dc28f    # -5.57f

    const v9, -0x3f69999a    # -4.7f

    const v10, -0x3f35c28f    # -6.32f

    const v11, -0x3f2428f6    # -6.87f

    const v12, -0x3f3428f6    # -6.37f

    const/high16 v13, -0x3f200000    # -7.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ff5c28f    # 1.92f

    const v2, -0x40d9999a    # -0.65f

    const v5, -0x41dc28f6    # -0.16f

    invoke-virtual {v7, v3, v5, v2}, LX/05nN;->LJJ(FFF)V

    const/4 v8, 0x0

    const v9, -0x41666666    # -0.3f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40eb851f    # -0.58f

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x40b33333    # -0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41a8f5c3    # -0.21f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3f11eb85    # 0.57f

    const v13, 0x3f733333    # 0.95f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3f266666    # 0.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3f570a3d    # 0.84f

    const v11, 0x4028f5c3    # 2.64f

    const v12, 0x40c428f6    # 6.13f

    const v13, 0x40eccccd    # 7.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x403f5c29    # 2.99f

    const v2, 0x4027ae14    # 2.62f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3fb0a3d7    # -3.24f

    const v9, 0x402b851f    # 2.68f

    const v10, -0x3f475c29    # -5.77f

    const v11, 0x40a1eb85    # 5.06f

    const v12, -0x3f0f0a3d    # -7.53f

    const/high16 v13, 0x40f00000    # 7.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4035c28f    # -1.58f

    const/high16 v3, 0x40200000    # 2.5f

    const v2, 0x415947ae    # 13.58f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3f11eb85    # 0.57f

    const v13, 0x3f2b851f    # 0.67f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3f91eb85    # 1.14f

    const v12, 0x3f68f5c3    # 0.91f

    const v13, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40551eb8    # 3.33f

    const v9, 0x3fae147b    # 1.36f

    const v10, 0x40cc7ae1    # 6.39f

    const v11, -0x3fd147ae    # -2.73f

    const v12, 0x411cf5c3    # 9.81f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x405b851f    # 3.43f

    const/4 v9, 0x0

    const v10, 0x40d2e148    # 6.59f

    const v11, 0x408147ae    # 4.04f

    const v12, 0x411bae14    # 9.73f

    const v13, 0x4031eb85    # 2.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x421eb852    # -0.11f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3f30a3d7    # 0.69f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x410f5c29    # -0.47f

    const v13, -0x40bd70a4    # -0.76f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xffa512

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJIIJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0Wi5;->LJIIJJI:LX/05nN;

    const v2, 0x41cbeb85    # 25.49f

    const v4, 0x41bf851f    # 23.94f

    invoke-virtual {v10, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40d33333    # 6.6f

    const v2, -0x3f366666    # -6.3f

    const v3, 0x4245147b    # 49.27f

    invoke-virtual {v10, v3, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3eff3333    # -8.05f

    const/high16 v7, -0x40400000    # -1.5f

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v10, v2, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x3ffc28f6    # -2.06f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x3fa9999a    # -3.35f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x3f7dc28f    # -4.07f

    const v16, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x410f5c29    # -0.47f

    const v8, 0x3eb33333    # 0.35f

    const v7, 0x3f99999a    # 1.2f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f28f5c3    # 0.66f

    const v7, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v10, v8, v5, v7}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3e570a3d    # 0.21f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3eb851ec    # 0.36f

    const v15, 0x3e6147ae    # 0.22f

    const v16, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x3f7851ec    # 0.97f

    const v13, 0x401eb852    # 2.48f

    const v14, 0x402a3d71    # 2.66f

    const v15, 0x40bdc28f    # 5.93f

    const v16, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0x25dcd

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJIIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0Wi5;->LJIILIIL:LX/05nN;

    const v7, 0x41c10a3d    # 24.13f

    const v5, 0x41a50a3d    # 20.63f

    invoke-virtual {v9, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, -0x40ca3d71    # -0.71f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x40c51eb8    # -0.73f

    const v15, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f9c28f6    # 1.22f

    const v14, 0x3fd0a3d7    # 1.63f

    const v15, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x404ccccd    # 3.2f

    const v7, -0x3fceb852    # -2.77f

    const v5, 0x429f1eb8    # 79.56f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f6e147b    # -4.56f

    const v7, -0x40f5c28f    # -0.54f

    const v5, 0x412a147b    # 10.63f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0x246b4

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wi5;->LJIILL:LX/05nN;

    const v5, 0x41b4b852    # 22.59f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f2ccccd    # -6.6f

    const v4, 0x40c9eb85    # 6.31f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4100cccd    # 8.05f

    invoke-virtual {v7, v2, v3, v6}, LX/05nN;->LJIL(FFF)V

    const v8, 0x40033333    # 2.05f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x40566666    # 3.35f

    const v11, -0x413d70a4    # -0.38f

    const v12, 0x4081eb85    # 4.06f

    const v13, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x421eb852    # -0.11f

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x41a8f5c3    # -0.21f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, -0x414ccccd    # -0.35f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x416b851f    # -0.29f

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x410f5c29    # -0.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41947ae1    # -0.23f

    const v3, -0x40e147ae    # -0.62f

    const v2, 0x3f970a3d    # 1.18f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x3fe147ae    # -2.48f

    const v11, -0x3fd5c28f    # -2.66f

    const v12, -0x3f428f5c    # -5.92f

    const v13, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xe57b12

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi5;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0Wi5;->LJIIZILJ:LX/05nN;

    const v3, 0x41bf999a    # 23.95f

    const/high16 v2, 0x41da0000    # 27.25f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f333333    # 0.7f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x41147ae1    # -0.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x419eb852    # -0.22f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x408f5c29    # -0.94f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41428f5c    # -0.37f

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4063d70a    # -1.22f

    const v10, -0x402f5c29    # -1.63f

    const v11, -0x400ccccd    # -1.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fb33333    # -3.2f

    const v3, 0x4030a3d7    # 2.76f

    const v2, 0x429fbd71    # 79.87f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x401851ec    # 2.38f

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x407b851f    # 3.93f

    const v9, 0x3f266666    # 0.65f

    const v10, 0x4091eb85    # 4.56f

    const v11, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xc45901

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wi5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi5;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi5;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
