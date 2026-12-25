.class public final LX/0Wyk;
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

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->e3(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wyk;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wyk;->LJFF:LX/05nN;

    const v1, 0x41b2b852    # 22.34f

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40547ae1    # 3.32f

    const/4 v0, 0x0

    const v6, 0x40066666    # 2.1f

    invoke-virtual {v8, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3da3d70a    # 0.08f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40ec28f6    # 7.38f

    const v0, 0x412f851f    # 10.97f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x411b5c29    # 9.71f

    const v0, -0x3f4ccccd    # -5.6f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4049999a    # 3.15f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40066666    # -1.95f

    const v0, 0x41b2cccd    # 22.35f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x422628f6    # 41.54f

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v8, v0, v7, v1}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x40ceb852    # 6.46f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x4059999a    # -1.3f

    const/4 v10, 0x0

    const v11, -0x3fe7ae14    # -2.38f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, -0x3fe00000    # -2.5f

    const v14, -0x3fee147b    # -2.28f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4001eb85    # 2.03f

    const v0, 0x4145c28f    # 12.36f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v0, -0x3ffb851f    # -2.07f

    invoke-virtual {v8, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3d8f5c29    # 0.07f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40b33333    # 5.6f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ed0cccd    # -10.95f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f38f5c3    # -6.22f

    const v0, 0x41833333    # 16.4f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ee33333    # -9.8f

    const v0, -0x3f4b3333    # -5.65f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40fa8f5c    # 7.83f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42015c29    # 32.34f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, -0x3e753333    # -17.35f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ee35c29    # -9.79f

    const v0, 0x40b4cccd    # 5.65f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x411947ae    # 9.58f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4180f5c3    # 16.12f

    const v0, 0x41aa6666    # 21.3f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wyk;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyk;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
