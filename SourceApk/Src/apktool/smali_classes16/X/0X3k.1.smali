.class public final LX/0X3k;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P1(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0X3k;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X3k;->LJFF:LX/05nN;

    const v2, 0x41b73333    # 22.9f

    const v1, 0x418228f6    # 16.27f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3fb47ae1    # -3.18f

    const v1, -0x414ccccd    # -0.35f

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40628f5c    # -1.23f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x3ffb851f    # -2.07f

    const v9, 0x3f3d70a4    # 0.74f

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, 0x3faa3d71    # 1.33f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41f0a3d7    # -0.14f

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x40900000    # 4.5f

    const v7, 0x41c86666    # 25.05f

    const v9, 0x4219cccd    # 38.45f

    const v11, 0x422f8f5c    # 43.89f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x3f028f5c    # 0.51f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Yn(LX/05nN;)V

    const v1, 0x41a26666    # 20.3f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->d9(LX/05nN;)V

    const v1, 0x4202eb85    # 32.73f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x42dc28f6    # -0.04f

    const v11, -0x40bae148    # -0.77f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41b33333    # -0.2f

    const v3, -0x41147ae1    # -0.46f

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x42333333    # -0.1f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x41666666    # -0.3f

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x40eb851f    # -0.58f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4031eb85    # -1.61f

    invoke-virtual {v5, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40fae148    # -0.52f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x40bae148    # -0.77f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x40b5c28f    # -0.79f

    move v9, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    const v3, 0x3e570a3d    # 0.21f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3e2e147b    # 0.17f

    const v9, 0x3f07ae14    # 0.53f

    const v11, 0x3fa147ae    # 1.26f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x410851ec    # 8.52f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x3f428f5c    # -5.92f

    const v8, 0x3f95c28f    # 1.17f

    const v9, -0x3e87d70a    # -15.51f

    const v10, 0x41235c29    # 10.21f

    const v11, -0x3e55c28f    # -21.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f8f5c29    # 1.12f

    const v7, -0x40ca3d71    # -0.71f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3de147ae    # 0.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3e9eb852    # 0.31f

    const v10, 0x3fdd70a4    # 1.73f

    const v11, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x42086666    # 34.1f

    const v1, 0x4201a3d7    # 32.41f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x40347ae1    # 2.82f

    const v1, -0x3fcb851f    # -2.82f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41d00000    # 26.0f

    const v1, 0x419547ae    # 18.66f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, -0x41c7ae14    # -0.18f

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x4091eb85    # -0.93f

    const/high16 v8, -0x40200000    # -1.75f

    const v9, -0x401eb852    # -1.76f

    const v10, -0x3fc66666    # -2.9f

    const v11, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X3k;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X3k;->LJII:LX/05nN;

    const v3, 0x42080a3d    # 34.01f

    const/high16 v0, 0x41e40000    # 28.5f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x422c0000    # 43.0f

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v5, v2, v3, v0}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x4231999a    # 44.4f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->vn(LX/05nN;)V

    const v2, -0x3ee1999a    # -9.9f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f66147b    # -4.81f

    const v3, -0x408a3d71    # -0.96f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41b33333    # -0.2f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3f75c28f    # 0.96f

    const v10, -0x406a3d71    # -1.17f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41fccccd    # 31.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x40f851ec    # -0.53f

    const/4 v7, 0x0

    const v8, -0x40b33333    # -0.8f

    const v10, -0x407ae148    # -1.04f

    const v11, -0x41f0a3d7    # -0.14f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x421eb852    # -0.11f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x411eb852    # -0.44f

    const v11, -0x40ee147b    # -0.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x430a3d71    # -0.03f

    const v9, -0x410f5c29    # -0.47f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40a147ae    # -0.87f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40d051ec    # 6.51f

    const v2, 0x41e3eb85    # 28.49f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X3k;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3k;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3k;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3k;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
