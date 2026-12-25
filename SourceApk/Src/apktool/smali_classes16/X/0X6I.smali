.class public final LX/0X6I;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X6I;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X6I;->LJFF:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X6I;->LJI:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    const v3, 0x419ef5c3    # 19.87f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x4079999a    # -1.05f

    const v11, -0x4035c28f    # -1.58f

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x3ffae148    # -2.08f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4063d70a    # -1.22f

    const/high16 v0, 0x40800000    # 4.0f

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v7, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3f2e147b    # 0.68f

    const v11, -0x40b851ec    # -0.78f

    const v12, 0x3fbc28f6    # 1.47f

    const v13, -0x40428f5c    # -1.48f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4139999a    # 11.6f

    const v5, -0x3edb0a3d    # -10.31f

    invoke-virtual {v7, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40547ae1    # -1.34f

    const/high16 v10, 0x40100000    # 2.25f

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40466666    # 3.1f

    const v13, -0x3fef5c29    # -2.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40133333    # 2.3f

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f59999a    # 0.85f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3f6b851f    # 0.92f

    const v13, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4124f5c3    # 10.31f

    invoke-virtual {v7, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f9851ec    # 1.19f

    const v11, 0x3f866666    # 1.05f

    const v12, 0x3fbc28f6    # 1.47f

    const v13, 0x3fbd70a4    # 1.48f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f9c28f6    # 1.22f

    invoke-virtual {v7, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e051eb8    # 0.13f

    const/high16 v9, 0x3f000000    # 0.5f

    const v11, 0x3f83d70a    # 1.03f

    const v13, 0x40051eb8    # 2.08f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fee147b    # 1.86f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v7, v1, v5, v2}, LX/05nN;->LIZ(FFF)V

    const v1, 0x41466666    # 12.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3ff0a3d7    # -2.24f

    const/4 v9, 0x0

    const v10, -0x3fa8f5c3    # -3.36f

    const v12, -0x3f78f5c3    # -4.22f

    const v13, -0x411eb852    # -0.44f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v7, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x4223d70a    # 40.96f

    const v11, 0x421f5c29    # 39.84f

    const v13, 0x42166666    # 37.6f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X6I;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X6I;->LJIIIIZZ:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v5, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41afeb85    # 21.99f

    const v1, -0x43dc28f6    # -0.01f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v5, v0, v6, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x413d70a4    # 11.84f

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x402a3d71    # -1.67f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Te(LX/05nN;)V

    const v1, 0x408570a4    # 4.17f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->Te(LX/05nN;)V

    const v0, 0x3fd5c28f    # 1.67f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->ng(LX/05nN;)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->jg(LX/05nN;)V

    const v1, -0x3f7ae148    # -4.16f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->O1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X6I;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X6I;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6I;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6I;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6I;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
