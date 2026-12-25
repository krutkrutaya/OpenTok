.class public final LX/0UTs;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b6e148    # 22.86f

    const v0, 0x41c50a3d    # 24.63f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fde147b    # -2.53f

    const v0, -0x3eee3d71    # -9.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fdeb852    # -2.52f

    const v0, 0x4111999a    # 9.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40a570a4    # 5.17f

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

    iput-object v2, p0, LX/0UTs;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0UTs;->LJFF:LX/05nN;

    const/high16 v7, 0x41d80000    # 27.0f

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v3, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-virtual {v3, v8, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40c70a3d    # 6.22f

    const v0, 0x412451ec    # 10.27f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v3, v8, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41888f5c    # 17.07f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v3, v8, v4, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const v0, 0x42390a3d    # 46.26f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v8, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x416c7ae1    # 14.78f

    const v0, -0x3ef75c29    # -8.54f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f59999a    # -5.2f

    invoke-virtual {v3, v8, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4177851f    # 15.47f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v8, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v3, v7, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v7, 0x41873333    # 16.9f

    const v5, 0x4150cccd    # 13.05f

    invoke-virtual {v3, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4129eb85    # 10.62f

    const/high16 v4, 0x42060000    # 33.5f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4093d70a    # 4.62f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fbd70a4    # 1.48f

    const v0, -0x3f5428f6    # -5.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40e3d70a    # 7.12f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fbeb852    # 1.49f

    const v0, 0x40abd70a    # 5.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f370a3d    # -6.28f

    const v0, -0x3e5c6666    # -20.45f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v0, 0x41668f5c    # 14.41f

    invoke-virtual {v3, v0, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x408e147b    # 4.44f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3f71eb85    # -4.44f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UTs;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTs;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
