.class public final LX/0WwU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xec4270

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WwU;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WwU;->LJFF:LX/05nN;

    const v2, 0x41f170a4    # 30.18f

    const v0, 0x41ec6666    # 29.55f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3ffd70a4    # 1.98f

    const v0, 0x3fd1eb85    # 1.64f

    const v2, -0x40666666    # -1.2f

    invoke-virtual {v6, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40128f5c    # 2.29f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x408d70a4    # 4.42f

    const v10, 0x3faf5c29    # 1.37f

    const v11, 0x40bb851f    # 5.86f

    const v12, 0x401b851f    # 2.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3fdd70a4    # 1.73f

    const v10, 0x3fc7ae14    # 1.56f

    const v11, 0x40066666    # 2.1f

    const v12, 0x40266666    # 2.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x400f5c29    # 2.24f

    const v11, -0x417ae148    # -0.26f

    const v12, 0x405147ae    # 3.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fe47ae1    # -2.43f

    const v4, 0x4019999a    # 2.4f

    const v3, 0x40d8f5c3    # 6.78f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f933333    # -3.7f

    const v4, 0x3fd0a3d7    # 1.63f

    const v3, 0x417d47ae    # 15.83f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x41becccd    # 23.85f

    const/high16 v4, 0x42280000    # 42.0f

    const v3, 0x4207e148    # 33.97f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v7, -0x3f9e147b    # -3.53f

    const v8, -0x43dc28f6    # -0.01f

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x3ee33333    # -9.8f

    const v12, -0x404ccccd    # -1.4f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x404ccccd    # -1.4f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x3fd66666    # -2.65f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x3f966666    # -3.65f

    const v12, -0x402ccccd    # -1.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fe9999a    # -2.35f

    const v4, -0x3fe28f5c    # -2.46f

    const v3, 0x40cf5c29    # 6.48f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x420a3d71    # -0.12f

    const v4, -0x3faeb852    # -3.27f

    const v3, 0x4079999a    # 3.9f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x400ccccd    # 2.2f

    const v4, -0x3fdccccd    # -2.55f

    const v3, 0x40c051ec    # 6.01f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40b47ae1    # 5.64f

    const v4, -0x3feae148    # -2.33f

    const v3, 0x4186f5c3    # 16.87f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f451eb8    # 0.77f

    const v3, 0x404b851f    # 3.18f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3fff5c29    # -2.01f

    const v8, 0x3efae148    # 0.49f

    const v9, -0x3f9ccccd    # -3.55f

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x3f6eb852    # -4.54f

    const v12, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40d70a3d    # -0.66f

    const v8, 0x3eeb851f    # 0.46f

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x407ae148    # -1.04f

    const v12, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x4247ae14    # -0.09f

    const v10, 0x3eb851ec    # 0.36f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3f99999a    # 1.2f

    const v12, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3fd33333    # 1.65f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x40366666    # 2.85f

    const v12, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x401b851f    # 2.43f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x40b1999a    # 5.55f

    const v10, 0x3f9d70a4    # 1.23f

    const v11, 0x410d1eb8    # 8.82f

    const v12, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4051eb85    # 3.28f

    const/4 v8, 0x0

    const v9, 0x40cd70a4    # 6.42f

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x410e3d71    # 8.89f

    const v12, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x403b851f    # 2.93f

    const v4, -0x405d70a4    # -1.27f

    const v3, 0x4149999a    # 12.6f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40670a3d    # 3.61f

    const v3, 0x3fa51eb8    # 1.29f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x418a3d71    # -0.24f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x40eb851f    # -0.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4247ae14    # -0.09f

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x40e147ae    # -0.62f

    const v11, -0x4087ae14    # -0.97f

    const v12, -0x4075c28f    # -1.08f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f69999a    # -4.7f

    const v4, -0x400ccccd    # -1.9f

    const v3, 0x4161999a    # 14.1f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4003d70a    # -1.97f

    invoke-virtual {v6, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, -0x1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0WwU;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WwU;->LJII:LX/05nN;

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x418ecccd    # 17.85f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v6, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40f66666    # 7.7f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fae147b    # -3.28f

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f09999a    # -7.7f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwU;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwU;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
