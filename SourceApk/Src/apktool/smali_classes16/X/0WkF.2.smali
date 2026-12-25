.class public final LX/0WkF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4236147b    # 45.52f

    const v0, 0x419b1eb8    # 19.39f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x407b851f    # 3.93f

    const v0, 0x4204147b    # 33.02f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404ccccd    # 3.2f

    const v0, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420a851f    # 34.63f

    const v0, -0x3faf5c29    # -3.26f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f5b851f    # -5.14f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40aa3d71    # 5.32f

    const v0, -0x3f6e147b    # -4.56f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40651eb8    # 3.58f

    const v0, -0x3fbb851f    # -3.07f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0WkF;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WkF;->LJFF:LX/05nN;

    const v0, 0x41e5851f    # 28.69f

    const/high16 v8, 0x41380000    # 11.5f

    invoke-virtual {v7, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40bb3333    # 5.85f

    invoke-virtual {v7, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40833333    # 4.1f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f44cccd    # -5.85f

    const v1, -0x400ccccd    # -1.9f

    const v0, 0x411e6666    # 9.9f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x410570a4    # 8.34f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f31eb85    # -6.44f

    const v1, -0x3f0f5c29    # -7.52f

    const v0, 0x40f3851f    # 7.61f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4015c28f    # 2.34f

    const v1, 0x40547ae1    # 3.32f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WkF;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WkF;->LJII:LX/05nN;

    invoke-static {v8}, LX/05rh;->Za(LX/05nN;)V

    const v9, 0x3fa66666    # 1.3f

    const/4 v10, 0x0

    const v11, 0x40247ae1    # 2.57f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x40733333    # 3.8f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->M5(LX/05nN;)V

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->M5(LX/05nN;)V

    const v7, 0x3eb851ec    # 0.36f

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v8, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3f828f5c    # 1.02f

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x41b47ae1    # 22.56f

    invoke-virtual {v8, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41ac0000    # 21.5f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v1, v7, v0}, LX/05nN;->LJJ(FFF)V

    invoke-static {v8}, LX/05rh;->d7(LX/05nN;)V

    const v4, 0x423051ec    # 44.08f

    const/high16 v1, 0x41700000    # 15.0f

    const v0, 0x41b07ae1    # 22.06f

    invoke-virtual {v8, v0, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x3fb33333    # -3.2f

    const v0, 0x402f5c29    # 2.74f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3e833333    # -15.8f

    const v1, -0x3ec4cccd    # -11.7f

    const v0, 0x4190147b    # 18.01f

    invoke-virtual {v8, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    invoke-static {v8}, LX/05rh;->e5(LX/05nN;)V

    const v1, 0x4191d70a    # 18.23f

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v8, v1, v4, v0}, LX/05nN;->LIZ(FFF)V

    const v1, 0x40c851ec    # 6.26f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v8, v5, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x40a428f6    # 5.13f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f55c28f    # -5.32f

    const v0, 0x4091999a    # 4.55f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f9ae148    # -3.58f

    const v0, 0x40447ae1    # 3.07f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v3, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0WkF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkF;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkF;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
