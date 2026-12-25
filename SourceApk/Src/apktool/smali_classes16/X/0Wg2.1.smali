.class public final LX/0Wg2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w1(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdd70a4    # 1.73f

    const v2, -0x412e147b    # -0.41f

    const v3, 0x40733333    # 3.8f

    const v4, -0x4099999a    # -0.9f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, -0x3ff9999a    # -2.1f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f99999a    # 1.2f

    const v2, -0x40666666    # -1.2f

    const v3, 0x3fd851ec    # 1.69f

    const v4, -0x3faeb852    # -3.27f

    const v5, 0x40066666    # 2.1f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ec28f5c    # 0.38f

    const v2, -0x402f5c29    # -1.63f

    const v3, 0x3f30a3d7    # 0.69f

    const v4, -0x3fc33333    # -2.95f

    const v5, 0x3fb9999a    # 1.45f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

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

    iput-object v2, p0, LX/0Wg2;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wg2;->LJFF:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f95c28f    # 1.17f

    const v8, 0x3f547ae1    # 0.83f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40533333    # 3.3f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x40d00000    # 6.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v9, -0x3f3eb852    # -6.04f

    const v10, 0x411b0a3d    # 9.69f

    const v11, -0x3ef28f5c    # -8.84f

    const v12, 0x4165eb85    # 14.37f

    move v8, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x406ccccd    # 3.7f

    const v3, 0x40ae6666    # 5.45f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x40f851ec    # -0.53f

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x40a147ae    # -0.87f

    const v12, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ffeb852    # -2.02f

    const v4, 0x3fa51eb8    # 1.29f

    const v3, 0x40cccccd    # 6.4f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, -0x3f6e147b    # -4.56f

    const v3, 0x40d47ae1    # 6.64f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f9d70a4    # 1.23f

    const v8, 0x403c28f6    # 2.94f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, 0x40d3851f    # 6.61f

    const v11, -0x4050a3d7    # -1.37f

    const v12, 0x4115c28f    # 9.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fcc28f6    # -2.81f

    const v8, 0x40733333    # 3.8f

    const v9, -0x3eff5c29    # -8.04f

    const v10, 0x40a947ae    # 5.29f

    const v11, -0x3ec3851f    # -11.78f

    const v12, 0x40166666    # 2.35f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f9147ae    # -3.73f

    const v8, -0x3fc3d70a    # -2.94f

    const v9, -0x3f928f5c    # -3.71f

    const v10, -0x3ef75c29    # -8.54f

    const v11, -0x4099999a    # -0.9f

    const v12, -0x3eba6666    # -12.35f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x403147ae    # 2.77f

    const v8, -0x3f90a3d7    # -3.74f

    const v9, 0x40fccccd    # 7.9f

    const/high16 v10, -0x3f580000    # -5.25f

    const v11, 0x4139c28f    # 11.61f

    const v12, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40751eb8    # 3.83f

    const v3, -0x3f4b3333    # -5.65f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x41903d71    # 18.03f

    const v8, 0x4195999a    # 18.7f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41100000    # 9.0f

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x3fb33333    # -3.2f

    const v9, -0x41d1eb85    # -0.17f

    const v10, -0x3f4a8f5c    # -5.67f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x3f300000    # -6.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    const v3, 0x4181ae14    # 16.21f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x416ccccd    # 14.8f

    const v0, 0x42017ae1    # 32.37f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x403ae148    # -1.54f

    const v8, -0x4063d70a    # -1.22f

    const v9, -0x3f73d70a    # -4.38f

    const v10, -0x4091eb85    # -0.93f

    const v11, -0x3f37ae14    # -6.26f

    const v12, 0x3fce147b    # 1.61f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4010a3d7    # -1.87f

    const v8, 0x40228f5c    # 2.54f

    const v9, -0x404ccccd    # -1.4f

    const v10, 0x40ae147b    # 5.44f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x40d4cccd    # 6.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fc51eb8    # 1.54f

    const v8, 0x3f9c28f6    # 1.22f

    const v9, 0x408c28f6    # 4.38f

    const v10, 0x3f6e147b    # 0.93f

    const v11, 0x40c851ec    # 6.26f

    const v12, -0x4031eb85    # -1.61f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v3, -0x3f2b3333    # -6.65f

    const v1, 0x3fb33333    # 1.4f

    const v0, -0x3f51eb85    # -5.44f

    invoke-virtual {v6, v1, v0, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wg2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
