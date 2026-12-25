.class public final LX/0X2H;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x420c0000    # 35.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Up(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ef(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v1, v6, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X2H;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X2H;->LJFF:LX/05nN;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->mp(LX/05nN;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Tr(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Fq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X2H;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X2H;->LJII:LX/05nN;

    const v3, 0x41cc51ec    # 25.54f

    const v0, 0x421470a4    # 37.11f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x3fd1eb85    # 1.64f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x4031eb85    # -1.61f

    const v6, 0x3f99999a    # 1.2f

    const v5, 0x3f90a3d7    # 1.13f

    invoke-virtual {v7, v6, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f4a3d71    # -5.68f

    const v0, -0x3e8bae14    # -15.27f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4048f5c3    # -1.43f

    const v4, 0x400ccccd    # 2.2f

    const v3, -0x3ffc28f6    # -2.06f

    invoke-virtual {v7, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4070a3d7    # -1.12f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3fb70a3d    # 1.43f

    invoke-virtual {v7, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f49999a    # -5.7f

    const v0, 0x417428f6    # 15.26f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fcf5c29    # 1.62f

    invoke-virtual {v7, v6, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3fd851ec    # 1.69f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f028f5c    # 0.51f

    const/4 v9, 0x0

    const v10, 0x3f7851ec    # 0.97f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3f91eb85    # 1.14f

    const v13, -0x40ae147b    # -0.82f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f933333    # 1.15f

    const v0, -0x3fa1eb85    # -3.47f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40cd70a4    # 6.42f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f970a3d    # 1.18f

    const v0, 0x405eb852    # 3.48f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f2147ae    # 0.63f

    const v11, 0x3f4f5c29    # 0.81f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f0147ae    # -7.96f

    const v0, -0x3e79999a    # -16.8f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x3c23d70a    # 0.01f

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, 0x41ea28f6    # 29.27f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Kk(LX/05nN;)V

    const/high16 v2, 0x41a00000    # 20.0f

    const v0, 0x41baf5c3    # 23.37f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const v0, 0x40bccccd    # 5.9f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2H;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2H;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2H;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2H;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
