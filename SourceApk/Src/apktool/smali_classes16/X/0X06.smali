.class public final LX/0X06;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->B6(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f00f5c3    # -7.97f

    const v0, 0x40e3d70a    # 7.12f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e70a3d    # 28.88f

    const v0, 0x41ffc28f    # 31.97f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4102e148    # 8.18f

    const v3, 0x41326666    # 11.15f

    invoke-virtual {v0, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4045c28f    # 3.09f

    const v0, -0x3fba3d71    # -3.09f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ecd999a    # -11.15f

    invoke-virtual {v2, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X06;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X06;->LJFF:LX/05nN;

    const/high16 v2, 0x41f20000    # 30.25f

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->t8(LX/05nN;)V

    const v3, 0x3ffd70a4    # 1.98f

    const v1, 0x3ffae148    # 1.96f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->Eq(LX/05nN;)V

    const v2, -0x3f85c28f    # -3.91f

    const v1, 0x4079999a    # 3.9f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40866666    # 4.2f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x40d2e148    # 6.59f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x4107ae14    # 8.48f

    const v14, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x4067ae14    # 3.62f

    const v12, 0x402851ec    # 2.63f

    const v13, 0x409428f6    # 4.63f

    const v14, 0x4093d70a    # 4.62f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f8147ae    # 1.01f

    const v10, 0x3ffae148    # 1.96f

    const v11, 0x3f91eb85    # 1.14f

    const v12, 0x408eb852    # 4.46f

    const v13, 0x3f947ae1    # 1.16f

    const v14, 0x410fae14    # 8.98f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3e747ae1    # -17.44f

    const v5, 0x3f851eb8    # 1.04f

    const v1, 0x416f0a3d    # 14.94f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x41b33333    # -0.2f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    const v1, -0x40733333    # -1.1f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4031eb85    # -1.61f

    const v5, -0x40a3d70a    # -0.86f

    const v1, 0x406ccccd    # 3.7f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40fd70a4    # -0.51f

    const v5, -0x40570a3d    # -1.32f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/4 v9, 0x0

    const v10, -0x40d70a3d    # -0.66f

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x406b851f    # -1.16f

    const v13, 0x3f2e147b    # 0.68f

    const v14, -0x403d70a4    # -1.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fea3d71    # 1.83f

    const v6, -0x40f851ec    # -0.53f

    const v5, 0x403e147b    # 2.97f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f547ae1    # 0.83f

    const/4 v10, 0x0

    const v11, 0x3fc28f5c    # 1.52f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x40047ae1    # 2.07f

    const v14, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40533333    # 3.3f

    const v5, 0x3f970a3d    # 1.18f

    invoke-virtual {v8, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40851eb8    # 4.16f

    const v6, -0x40d47ae1    # -0.67f

    invoke-virtual {v8, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fe851ec    # -2.37f

    const v5, -0x3f8d70a4    # -3.79f

    const v1, 0x40b4cccd    # 5.65f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f928f5c    # -3.71f

    const v5, -0x4055c28f    # -1.33f

    const v1, 0x40f66666    # 7.7f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3fb66666    # -3.15f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x40300000    # 2.75f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x4051eb85    # -1.36f

    const v12, 0x3e9eb852    # 0.31f

    const v13, -0x40051eb8    # -1.96f

    const v14, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41880000    # 17.0f

    const v5, 0x4192e148    # 18.36f

    const v1, 0x40bb3333    # 5.85f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LIZ(FFF)V

    const v7, -0x40a66666    # -0.85f

    const/high16 v5, 0x40400000    # 3.0f

    const v1, 0x40ab3333    # 5.35f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x409ccccd    # 4.9f

    const v1, 0x3f9eb852    # 1.24f

    const v7, 0x4057ae14    # 3.37f

    invoke-virtual {v8, v5, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40e51eb8    # 7.16f

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v8, v5, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40333333    # 2.8f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3ff7ae14    # -2.13f

    const v5, 0x4099999a    # 4.8f

    const v1, 0x416eb852    # 14.92f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x408147ae    # 4.04f

    const v1, -0x410a3d71    # -0.48f

    invoke-virtual {v8, v5, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v5, 0x409eb852    # 4.96f

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v8, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41700000    # 15.0f

    const v0, 0x41ee6666    # 29.8f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x3e75c28f    # 0.24f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x3f3ae148    # 0.73f

    const v12, 0x402eb852    # 2.73f

    const v13, 0x3fbc28f6    # 1.47f

    const v14, 0x406ccccd    # 3.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3f7ae148    # 0.98f

    const v11, 0x3fdc28f6    # 1.72f

    const v12, 0x3fd9999a    # 1.7f

    const v13, 0x403851ec    # 2.88f

    const v14, 0x400ae148    # 2.17f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f051eb8    # 0.52f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f88f5c3    # 1.07f

    const v12, 0x3eb33333    # 0.35f

    const v13, 0x3fd33333    # 1.65f

    const v14, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x4039999a    # 2.9f

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x40b2e148    # 5.59f

    const v13, 0x4013d70a    # 2.31f

    const v14, 0x40fbd70a    # 7.87f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f74cccd    # -4.35f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3f41eb85    # -5.94f

    const/4 v10, 0x0

    const v11, -0x3ef1999a    # -8.9f

    const v13, -0x3ecd47ae    # -11.17f

    const v14, -0x406ccccd    # -1.15f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x407eb852    # -1.01f

    const v11, -0x3f9851ec    # -3.62f

    const v12, -0x3fd7ae14    # -2.63f

    const v13, -0x3f6bd70a    # -4.63f

    const v14, -0x3f6c7ae1    # -4.61f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x420feb85    # 35.98f

    const v12, 0x42041eb8    # 33.03f

    const v14, 0x41d8f5c3    # 27.12f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x402a3d71    # -1.67f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3f42e148    # -5.91f

    const v12, -0x3ef2147b    # -8.87f

    const v13, 0x3f947ae1    # 1.16f

    const v14, -0x3ece147b    # -11.12f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40f947ae    # 7.79f

    const v1, 0x411b3333    # 9.7f

    const v0, 0x412947ae    # 10.58f

    invoke-virtual {v8, v0, v5, v1}, LX/05nN;->LIZIZ(FFF)V

    const v9, 0x3ff33333    # 1.9f

    const v10, -0x408a3d71    # -0.96f

    const v11, 0x4088f5c3    # 4.28f

    const v12, -0x4071eb85    # -1.11f

    const v13, 0x4107ae14    # 8.48f

    const v14, -0x406e147b    # -1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x404ccccd    # -1.4f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40028f5c    # -1.98f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const v0, 0x410828f6    # 8.51f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40e80000    # 7.25f

    const v0, -0x3f18f5c3    # -7.22f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X06;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X06;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
