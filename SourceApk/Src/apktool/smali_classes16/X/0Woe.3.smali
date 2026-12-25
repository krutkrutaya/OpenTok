.class public final LX/0Woe;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Q1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff50d9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Woe;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Woe;->LJFF:LX/05nN;

    const v1, 0x41666666    # 14.4f

    const v0, 0x4144cccd    # 12.3f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f4ccccd    # 0.8f

    const v11, 0x3feccccd    # 1.85f

    const v13, 0x407ccccd    # 3.95f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Qe(LX/05nN;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Qe(LX/05nN;)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40066666    # 2.1f

    const v11, 0x4049999a    # 3.15f

    const v12, 0x3ecccccd    # 0.4f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3fa3d70a    # 1.28f

    const v12, 0x3fd33333    # 1.65f

    const v13, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, 0x3feccccd    # 1.85f

    const v12, 0x407ccccd    # 3.95f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41140000    # 9.25f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40066666    # 2.1f

    const/4 v9, 0x0

    const v10, 0x4049999a    # 3.15f

    const v13, -0x41333333    # -0.4f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f333333    # 0.7f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, -0x408f5c29    # -0.94f

    const v12, 0x3fd1eb85    # 1.64f

    const v13, -0x402ccccd    # -1.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x40b33333    # -0.8f

    const v11, -0x40133333    # -1.85f

    const v13, -0x3f833333    # -3.95f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x3e880000    # -15.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x3ff9999a    # -2.1f

    const v11, -0x3fb66666    # -3.15f

    const v12, -0x41333333    # -0.4f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x402ccccd    # -1.65f

    const v1, -0x402e147b    # -1.64f

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40b33333    # -0.8f

    const v9, -0x412e147b    # -0.41f

    const v10, -0x40133333    # -1.85f

    const v12, -0x3f833333    # -3.95f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3ff9999a    # -2.1f

    const/4 v9, 0x0

    const v10, -0x3fb66666    # -3.15f

    const v13, 0x3ecccccd    # 0.4f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40cccccd    # -0.7f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x405c28f6    # -1.28f

    const v11, 0x3f70a3d7    # 0.94f

    const v12, -0x402e147b    # -1.64f

    const v13, 0x3fd33333    # 1.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x411ab852    # 9.67f

    const v0, 0x418b0a3d    # 17.38f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40cd70a4    # 6.42f

    const v1, 0x40b8f5c3    # 5.78f

    const v0, 0x3f570a3d    # 0.84f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f35c28f    # 0.71f

    const/high16 v9, -0x41800000    # -0.25f

    const v10, 0x3faf5c29    # 1.37f

    const v11, -0x40f33333    # -0.55f

    const v12, 0x3fcb851f    # 1.59f

    const v13, -0x4051eb85    # -1.36f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x4043d70a    # -1.47f

    const v12, -0x40d1eb85    # -0.68f

    const v13, -0x400ccccd    # -1.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x400f5c29    # -1.88f

    const v4, -0x40547ae1    # -1.34f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x402a3d71    # -1.67f

    const v5, 0x3ea3d70a    # 0.32f

    const v4, 0x3f95c28f    # 1.17f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x4075c28f    # -1.08f

    const v11, 0x3f35c28f    # 0.71f

    const v12, -0x402f5c29    # -1.63f

    const v13, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f9ccccd    # -3.55f

    const v5, -0x3f9c28f6    # -3.56f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x405d70a4    # -1.27f

    const v12, 0x3eb33333    # 0.35f

    const v13, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x4147ae14    # -0.36f

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x4070a3d7    # -1.12f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x402a3d71    # -1.67f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40533333    # -1.35f

    const v4, -0x400e147b    # -1.89f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x400ccccd    # -1.9f

    const v5, -0x40d47ae1    # -0.67f

    const v4, 0x3fe147ae    # 1.76f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x40733333    # -1.1f

    const v11, 0x3f5eb852    # 0.87f

    const v12, -0x4051eb85    # -1.36f

    const v13, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4199999a    # 19.2f

    const v0, 0x40a428f6    # 5.13f

    invoke-virtual {v7, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Woe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Woe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
