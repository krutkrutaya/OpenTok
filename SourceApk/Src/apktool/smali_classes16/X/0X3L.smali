.class public final LX/0X3L;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f3d70a    # 30.48f

    const v1, 0x41a35c29    # 20.42f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->j5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X3L;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X3L;->LJFF:LX/05nN;

    const v2, 0x422647ae    # 41.57f

    const v1, 0x41c15c29    # 24.17f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x41947ae1    # -0.23f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40966666    # 4.7f

    const v4, 0x40766666    # 3.85f

    const v3, 0x3f1eb852    # 0.62f

    invoke-virtual {v11, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f870a3d    # -3.89f

    const v1, 0x40d33333    # 6.6f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3ecccccd    # 0.4f

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v2, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f7d70a4    # 0.99f

    const v1, 0x3fbae148    # 1.46f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x4020a3d7    # 2.51f

    const v13, -0x4055c28f    # -1.33f

    const v14, 0x40b147ae    # 5.54f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x40e1999a    # 7.05f

    const v17, 0x401b851f    # 2.43f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fcb851f    # 1.59f

    const v13, 0x401a3d71    # 2.41f

    const v14, 0x3fce147b    # 1.61f

    const v15, 0x40be147b    # 5.94f

    const v16, -0x408a3d71    # -0.96f

    const v17, 0x40f2e148    # 7.59f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fdb851f    # -2.57f

    const v13, 0x3fd33333    # 1.65f

    const v14, -0x3f466666    # -5.8f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x3f13851f    # -7.39f

    const v17, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f59999a    # -5.2f

    const v10, 0x40ca3d71    # 6.32f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual {v11, v10, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4050a3d7    # -1.37f

    const v1, -0x3ff9999a    # -2.1f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v7, -0x40d9999a    # -0.65f

    const/4 v1, 0x0

    invoke-virtual {v11, v8, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x404f5c29    # -1.38f

    const v7, 0x40066666    # 2.1f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40a66666    # 5.2f

    invoke-virtual {v11, v10, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v12, -0x4035c28f    # -1.58f

    const v13, 0x401ae148    # 2.42f

    const v14, -0x3f65c28f    # -4.82f

    const v15, 0x4078f5c3    # 3.89f

    const v16, -0x3f133333    # -7.4f

    const v17, 0x400f5c29    # 2.24f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fdc28f6    # -2.56f

    const v13, -0x402ccccd    # -1.65f

    const v14, -0x3fde147b    # -2.53f

    const v15, -0x3f5a3d71    # -5.18f

    const v16, -0x408ccccd    # -0.95f

    const v17, -0x3f0ccccd    # -7.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fc147ae    # 1.51f

    const v13, -0x3feccccd    # -2.3f

    const v14, 0x409147ae    # 4.54f

    const/high16 v15, -0x3f900000    # -3.75f

    const v16, 0x40e1999a    # 7.05f

    const v17, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, -0x40451eb8    # -1.46f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4128f5c3    # -0.42f

    invoke-virtual {v11, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f87ae14    # -3.88f

    const v2, -0x3f2ccccd    # -6.6f

    invoke-virtual {v11, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x41dc28f6    # -0.16f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x420a3d71    # -0.12f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a7ae14    # 5.24f

    const v2, 0x40f75c29    # 7.73f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3e6b851f    # 0.23f

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f266666    # 0.65f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f08a3d7    # -7.73f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x41f6cccd    # 30.85f

    const v1, 0x421feb85    # 39.98f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x40d9999a    # -0.65f

    const v13, -0x412e147b    # -0.41f

    const v14, -0x3ff5c28f    # -2.16f

    const v15, -0x4175c28f    # -0.27f

    const v16, -0x3fb1eb85    # -3.22f

    const v17, 0x3faccccd    # 1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x407851ec    # -1.06f

    const v13, 0x3fd0a3d7    # 1.63f

    const v14, -0x40ee147b    # -0.57f

    const v15, 0x40433333    # 3.05f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x405d70a4    # 3.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x4009999a    # 2.15f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, 0x404e147b    # 3.22f

    const v17, -0x40533333    # -1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f87ae14    # 1.06f

    const v13, -0x4030a3d7    # -1.62f

    const v14, 0x3f11eb85    # 0.57f

    const v15, -0x3fbccccd    # -3.05f

    const v16, -0x4270a3d7    # -0.07f

    const v17, -0x3fa28f5c    # -3.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x415851ec    # 13.52f

    const v1, 0x3faccccd    # 1.35f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x407851ec    # -1.06f

    const v14, -0x3fdb851f    # -2.57f

    const v15, -0x401eb852    # -1.76f

    const v16, -0x3fb1eb85    # -3.22f

    const v17, -0x40533333    # -1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40dc28f6    # -0.64f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, -0x406f5c29    # -1.13f

    const v15, 0x3feb851f    # 1.84f

    const v16, -0x4270a3d7    # -0.07f

    const v17, 0x405d70a4    # 3.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3fcf5c29    # 1.62f

    const v14, 0x40251eb8    # 2.58f

    const v15, 0x3fe147ae    # 1.76f

    const v16, 0x404e147b    # 3.22f

    const v17, 0x3faccccd    # 1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f23d70a    # 0.64f

    const v13, -0x412e147b    # -0.41f

    const v14, 0x3f90a3d7    # 1.13f

    const v15, -0x4015c28f    # -1.83f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x3fa28f5c    # -3.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X3L;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X3L;->LJII:LX/05nN;

    const v3, 0x4219a3d7    # 38.41f

    const v1, 0x4040a3d7    # 3.01f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v9, v4, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x415ca3d7    # 13.79f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v10, 0x42320000    # 44.5f

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v12, 0x422e0000    # 43.5f

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v14, 0x42280000    # 42.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->Jm(LX/05nN;)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->v6(LX/05nN;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->wh(LX/05nN;)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x3f600000    # -5.0f

    const/high16 v3, 0x40800000    # 4.0f

    const v1, 0x41eccccd    # 29.6f

    invoke-virtual {v9, v1, v7, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f0051ec    # -7.99f

    const v1, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v9, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v9, v4, v4, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3ed1eb85    # 0.41f

    invoke-virtual {v9, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3L;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3L;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3L;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3L;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
