.class public final LX/0XCy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->og(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XCy;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XCy;->LJFF:LX/05nN;

    const v1, 0x41c86666    # 25.05f

    const v0, 0x41d3ae14    # 26.46f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v4, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41d1eb85    # -0.17f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x413d70a4    # -0.38f

    const v10, 0x3ec28f5c    # 0.38f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41ba6666    # 23.3f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x401eb852    # -1.76f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3fe3d70a    # 1.78f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XCy;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XCy;->LJII:LX/05nN;

    const v2, 0x41c55c29    # 24.67f

    const v1, 0x41307ae1    # 11.03f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x0

    const v11, 0x3e2e147b    # 0.17f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fcf5c29    # 1.62f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v8, 0x3fa00000    # 1.25f

    const v10, 0x400c28f6    # 2.19f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f23d70a    # 0.64f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3f99999a    # 1.2f

    const v13, 0x400851ec    # 2.13f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3ee66666    # 0.45f

    const v10, -0x421eb852    # -0.11f

    const v11, 0x3f5c28f6    # 0.86f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x40970a3d    # -0.91f

    const v13, 0x3f666666    # 0.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x40ae147b    # -0.82f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x40570a3d    # -1.32f

    const v13, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3de147ae    # 0.11f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x3f733333    # 0.95f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3fd9999a    # 1.7f

    const v11, 0x3e9eb852    # 0.31f

    const v12, 0x4010a3d7    # 2.26f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3f547ae1    # 0.83f

    const v11, 0x3f933333    # 1.15f

    const v13, 0x4000a3d7    # 2.01f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f851eb8    # 1.04f

    const v10, -0x41333333    # -0.4f

    const v11, 0x3feccccd    # 1.85f

    const v12, -0x40651eb8    # -1.21f

    const v13, 0x401b851f    # 2.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x400b851f    # -1.91f

    const v11, 0x3f6147ae    # 0.88f

    const v12, -0x3fa8f5c3    # -3.36f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f5eb852    # 0.87f

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ee1999a    # -9.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x409eb852    # -0.88f

    const v12, 0x3f6147ae    # 0.88f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40070a3d    # 2.11f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x4031eb85    # -1.61f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x41333333    # -0.4f

    const v12, 0x3ecccccd    # 0.4f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x40266666    # -1.7f

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3fd47ae1    # 1.66f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f947ae1    # 1.16f

    const/4 v9, 0x0

    const v10, 0x3fdeb852    # 1.74f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x404147ae    # -1.49f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x40eb851f    # -0.58f

    const v11, -0x4043d70a    # -1.47f

    const v12, -0x402147ae    # -1.74f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x402a3d71    # -1.67f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x403d70a4    # 2.96f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/4 v2, 0x0

    const v1, -0x3f65c28f    # -4.82f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3ef5c28f    # 0.48f

    const/4 v9, 0x0

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x41fae148    # -0.13f

    const v12, 0x3f8f5c29    # 1.12f

    const v13, -0x41428f5c    # -0.37f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x40828f5c    # -0.99f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, -0x40bd70a4    # -0.76f

    const v12, -0x41333333    # -0.4f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x417ae148    # -0.26f

    const/high16 v9, -0x41800000    # -0.25f

    const v10, -0x40e147ae    # -0.62f

    const v11, -0x41428f5c    # -0.37f

    const v12, -0x40733333    # -1.1f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x403c28f6    # -1.53f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XCy;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XCy;->LJIIIZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bo(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XCy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCy;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCy;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
