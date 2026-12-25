.class public final LX/0UUa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41988f5c    # 19.07f

    const v0, 0x4102b852    # 8.17f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f09eb85    # -7.69f

    const/4 v4, 0x0

    const v5, -0x3ea26666    # -13.85f

    const v6, 0x40c851ec    # 6.26f

    const v7, -0x3e9dc28f    # -14.14f

    const v8, 0x415f5c29    # 13.96f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e66666    # -0.6f

    const/high16 v4, -0x40400000    # -1.5f

    const v5, -0x4091eb85    # -0.93f

    const v6, -0x3fb51eb8    # -3.17f

    const v8, -0x3f633333    # -4.9f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x41223d71    # 10.14f

    const v5, 0x41175c29    # 9.46f

    const v6, 0x408ccccd    # 4.4f

    const v7, 0x4181c28f    # 16.22f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414b5c29    # 12.71f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408ae148    # 4.34f

    const/4 v4, 0x0

    const v5, 0x41026666    # 8.15f

    const v6, 0x401851ec    # 2.38f

    const v7, 0x41251eb8    # 10.32f

    const v8, 0x40be6666    # 5.95f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f10f5c3    # -7.47f

    const v3, -0x3ff47ae1    # -2.18f

    const v2, 0x415ca3d7    # 13.79f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0UUa;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0UUa;->LJFF:LX/05nN;

    const v3, 0x40e7ae14    # 7.24f

    const v2, 0x41cf70a4    # 25.93f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x417ae148    # -0.26f

    const v6, -0x407ae148    # -1.04f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x3ff851ec    # -2.12f

    const v10, -0x3fb28f5c    # -3.21f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x3f20f5c3    # -6.97f

    const v7, 0x40aeb852    # 5.46f

    const v8, -0x3eb6147b    # -12.62f

    const v9, 0x4143851f    # 12.22f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x40651eb8    # 3.58f

    const/4 v6, 0x0

    const v7, 0x40d9999a    # 6.8f

    const v8, 0x3fcb851f    # 1.59f

    const v9, 0x41107ae1    # 9.03f

    const v10, 0x4083d70a    # 4.12f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x404c28f6    # 3.19f

    const/high16 v2, 0x41080000    # 8.5f

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/4 v5, 0x0

    const v6, 0x40deb852    # 6.96f

    const v7, -0x3f5147ae    # -5.46f

    const v8, 0x4149c28f    # 12.61f

    const v9, -0x3ebc7ae1    # -12.22f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f1570a4    # -7.33f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x40fa3d71    # 7.82f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f2e147b    # 0.68f

    const v7, -0x40f33333    # -0.55f

    const/high16 v8, 0x3fa00000    # 1.25f

    const v9, -0x40666666    # -1.2f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41570a3d    # -0.33f

    const/4 v6, 0x0

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x40a3d70a    # -0.86f

    const v10, -0x41428f5c    # -0.37f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4127851f    # 10.47f

    const/high16 v0, 0x41fe0000    # 31.75f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3fb147ae    # -3.23f

    const v2, -0x3f45c28f    # -5.82f

    const v0, 0x414bd70a    # 12.74f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UUa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
