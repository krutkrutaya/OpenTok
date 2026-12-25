.class public final LX/0XX2;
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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x421c0000    # 39.0f

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4067ae14    # 3.62f

    const v0, 0x4093d70a    # 4.62f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4070a3d7    # -1.12f

    const v1, 0x3e851eb8    # 0.26f

    const v0, 0x3f4f5c29    # 0.81f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f95c28f    # -3.66f

    const v0, 0x40bdc28f    # 5.93f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x401d70a4    # -1.77f

    const v0, -0x3ffb851f    # -2.07f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406ccccd    # -1.15f

    const v0, -0x42333333    # -0.1f

    const v5, 0x3f51eb85    # 0.82f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a8f5c3    # -0.84f

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4247ae14    # -0.09f

    const v2, 0x3f947ae1    # 1.16f

    const v0, 0x3f547ae1    # 0.83f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4213eb85    # 36.98f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x400ccccd    # 2.2f

    const v2, -0x41d1eb85    # -0.17f

    const v0, 0x3faf5c29    # 1.37f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40947ae1    # 4.64f

    const/high16 v0, -0x3f100000    # -7.5f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x417ae148    # -0.26f

    const v0, -0x406f5c29    # -1.13f

    invoke-virtual {v3, v5, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408f5c29    # -0.94f

    const v0, -0x40eb851f    # -0.58f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XX2;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XX2;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->K2(LX/05nN;)V

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x403c28f6    # 2.94f

    const v8, 0x3f63d70a    # 0.89f

    const v9, 0x40bdc28f    # 5.93f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, 0x410e8f5c    # 8.91f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7f5c29    # -4.02f

    const v3, -0x40333333    # -1.6f

    const v2, 0x413eb852    # 11.92f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40bd70a4    # -0.76f

    const/high16 v3, -0x3f300000    # -6.5f

    const v2, 0x42173d71    # 37.81f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x3f700000    # -4.5f

    const v3, -0x3f77ae14    # -4.26f

    const v2, 0x40ad1eb8    # 5.41f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ff47ae1    # -2.18f

    const v2, -0x415c28f6    # -0.32f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f766666    # -4.3f

    const v3, -0x400a3d71    # -1.92f

    const v2, 0x410e3d71    # 8.89f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x407c28f6    # -1.03f

    const v2, -0x40ab851f    # -0.83f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40428f5c    # -1.48f

    const v3, -0x406b851f    # -1.16f

    const v2, 0x41843d71    # 16.53f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40028f5c    # -1.98f

    const v2, -0x40cccccd    # -0.7f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4175c28f    # -0.27f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x400e147b    # -1.89f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x4055c28f    # -1.33f

    const/4 v7, 0x0

    const v8, -0x402f5c29    # -1.63f

    const v10, -0x400ccccd    # -1.9f

    const v11, 0x3d23d70a    # 0.04f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4003d70a    # -1.97f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x410f5c29    # -0.47f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x404147ae    # -1.49f

    const v11, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->G9(LX/05nN;)V

    const v6, 0x40a428f6    # 5.13f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x412547ae    # 10.33f

    const v9, 0x3f7851ec    # 0.97f

    const/high16 v10, 0x41780000    # 15.5f

    const v11, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3fb47ae1    # 1.41f

    const v8, 0x3f7ae148    # 0.98f

    const v9, 0x402e147b    # 2.72f

    const v10, 0x3fe66666    # 1.8f

    const v11, 0x407851ec    # 3.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f4147ae    # -5.96f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x3ec0a3d7    # -11.96f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x3e70f5c3    # -17.88f

    const v11, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4010a3d7    # -1.87f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ef6b852    # -8.58f

    const v3, -0x3efc28f6    # -8.24f

    const v2, 0x4123d70a    # 10.24f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x41fae148    # -0.13f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x3f54cccd    # -5.35f

    const v8, -0x408a3d71    # -0.96f

    const v9, -0x3ed28f5c    # -10.84f

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x3e7ea3d7    # -16.17f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40fa3d71    # 7.82f

    const v3, -0x3f133333    # -7.4f

    const v2, 0x41168f5c    # 9.41f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x400b851f    # 2.18f

    const v2, -0x41570a3d    # -0.33f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f5eb852    # 0.87f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fd851ec    # 1.69f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x4017ae14    # 2.37f

    const v11, -0x4079999a    # -1.05f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->Wj(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XX2;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XX2;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLIL(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0XX2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XX2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XX2;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XX2;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
