.class public final LX/0Wyh;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->B1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->B1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wyh;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wyh;->LJFF:LX/05nN;

    const v1, 0x41ca6666    # 25.3f

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40d66666    # 6.7f

    const v0, 0x40bf0a3d    # 5.97f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v5, v8, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x40751eb8    # 3.83f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40c1eb85    # 6.06f

    const v0, 0x400d70a4    # 2.21f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x42280000    # 42.0f

    const v7, 0x41af999a    # 21.95f

    invoke-virtual {v5, v8, v0, v7}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-virtual {v5, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, -0x3ddc0000    # -41.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->e3(LX/05nN;)V

    invoke-virtual {v5, v8}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x414bd70a    # 12.74f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x409eb852    # 4.96f

    const v0, -0x3f433333    # -5.9f

    invoke-virtual {v5, v8, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const v0, -0x3fe147ae    # -2.48f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3eae147b    # 0.34f

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x3f147ae1    # 0.58f

    const v0, 0x407e147b    # 3.97f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x41947ae1    # -0.23f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    const v0, 0x401e147b    # 2.47f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x412451ec    # 10.27f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3ff851ec    # -2.12f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v5, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v5, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5, v7}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x405851ec    # -1.31f

    const v0, -0x400f5c29    # -1.88f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4192e148    # 18.36f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyh;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
