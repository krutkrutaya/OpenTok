.class public final LX/0X4U;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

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

    const v0, -0xb53af6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X4U;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X4U;->LJFF:LX/05nN;

    const v1, 0x417fae14    # 15.98f

    const v0, 0x4142147b    # 12.13f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x40eb851f    # 7.36f

    const v0, -0x3f2eb852    # -6.54f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fa8f5c3    # 1.32f

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x40d147ae    # 6.54f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f5eb852    # 0.87f

    const/high16 v8, 0x3f000000    # 0.5f

    const v7, -0x4151eb85    # -0.34f

    invoke-virtual {v4, v8, v7, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v4, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LJJIJ(LX/05nN;)V

    invoke-virtual {v4, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f4a3d71    # -5.68f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v4, v8, v7, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->Fd(LX/05nN;)V

    const v1, 0x416b3333    # 14.7f

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    const v0, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3eae147b    # 0.34f

    const/high16 v0, -0x40c00000    # -0.75f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40880000    # 4.25f

    const v0, -0x3f91eb85    # -3.72f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x402eb852    # 2.73f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40151eb8    # 2.33f

    const v0, 0x40147ae1    # 2.32f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->ua(LX/05nN;)V

    const v1, 0x40e7ae14    # 7.24f

    const v0, -0x3f1851ec    # -7.24f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->Pi(LX/05nN;)V

    const v0, 0x40a9999a    # 5.3f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X4U;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4U;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
