.class public final LX/0XX1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->C4(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XX1;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XX1;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->K2(LX/05nN;)V

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x4079999a    # 3.9f

    const v7, 0x3f851eb8    # 1.04f

    const v8, 0x40fc7ae1    # 7.89f

    const v9, 0x3f3851ec    # 0.72f

    const v10, 0x413d70a4    # 11.84f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f88f5c3    # -3.86f

    const/high16 v2, -0x3fd00000    # -2.75f

    const v1, 0x4098f5c3    # 4.78f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x40b851ec    # -0.78f

    const v2, -0x3efb851f    # -8.28f

    const v1, 0x42173333    # 37.8f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, -0x3f700000    # -4.5f

    const v2, -0x3f77ae14    # -4.26f

    const v1, 0x40ad1eb8    # 5.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3ff47ae1    # -2.18f

    const v1, -0x415c28f6    # -0.32f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f766666    # -4.3f

    const v2, -0x400a3d71    # -1.92f

    const v1, 0x410e6666    # 8.9f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x407c28f6    # -1.03f

    const v1, -0x40ab851f    # -0.83f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40428f5c    # -1.48f

    const v2, -0x406b851f    # -1.16f

    const v1, 0x41846666    # 16.55f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40028f5c    # -1.98f

    const v1, -0x40cccccd    # -0.7f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x400e147b    # -1.89f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4071eb85    # -1.11f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x40570a3d    # -1.32f

    const/4 v6, 0x0

    const v7, -0x4030a3d7    # -1.62f

    const v10, 0x3d23d70a    # 0.04f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4003d70a    # -1.97f

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3eae147b    # 0.34f

    const v9, -0x404147ae    # -1.49f

    const v10, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->G9(LX/05nN;)V

    const v5, 0x40b66666    # 5.7f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x4137ae14    # 11.48f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x4189ae14    # 17.21f

    const v10, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3fee147b    # 1.86f

    const v7, 0x3ff851ec    # 1.94f

    const v8, 0x40633333    # 3.55f

    const v9, 0x40733333    # 3.8f

    const v10, 0x4067ae14    # 3.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f1ae148    # -7.16f

    const v6, 0x3f6e147b    # 0.93f

    const v7, -0x3e991eb8    # -14.43f

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x3e533333    # -21.6f

    const v10, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4011eb85    # -1.86f

    const v1, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ef6b852    # -8.58f

    const v2, -0x3efc28f6    # -8.24f

    const v1, 0x4123d70a    # 10.24f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x41fae148    # -0.13f

    const v1, -0x40c7ae14    # -0.72f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x3f54cccd    # -5.35f

    const v7, -0x408a3d71    # -0.96f

    const v8, -0x3ed28f5c    # -10.84f

    const v9, 0x3e19999a    # 0.15f

    const v10, -0x3e7ea3d7    # -16.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40fa3d71    # 7.82f

    const v2, -0x3f133333    # -7.4f

    const v1, 0x41168f5c    # 9.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x400b851f    # 2.18f

    const v1, -0x41570a3d    # -0.33f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4017ae14    # 2.37f

    const v2, -0x4079999a    # -1.05f

    const v1, 0x409ccccd    # 4.9f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f828f5c    # 1.02f

    const v1, -0x40a8f5c3    # -0.84f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->Wj(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XX1;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XX1;->LJII:LX/05nN;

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

    iget-object v0, p0, LX/0XX1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XX1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XX1;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XX1;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
