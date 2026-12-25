.class public final LX/0Wg3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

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

    const v3, 0x3fd9999a    # 1.7f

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

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wg3;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wg3;->LJFF:LX/05nN;

    const v3, 0x420aa3d7    # 34.66f

    const v2, 0x400851ec    # 2.13f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3fdc28f6    # 1.72f

    const v0, 0x4113ae14    # 9.23f

    const v1, 0x40e5c28f    # 7.18f

    invoke-virtual {v8, v1, v5, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41e80000    # 29.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x3fee147b    # 1.86f

    const v5, 0x4031eb85    # 2.78f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x403d70a4    # -1.52f

    const v6, 0x4023d70a    # 2.56f

    const v5, 0x40e66666    # 7.2f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3fcc28f6    # -2.81f

    const v6, 0x3fcf5c29    # 1.62f

    const v5, 0x40f051ec    # 7.51f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v5, 0x41d87ae1    # 27.06f

    invoke-virtual {v8, v0, v5}, LX/05nN;->LJIILL(FF)V

    const/high16 v6, -0x3f800000    # -4.0f

    const v5, 0x40c51eb8    # 6.16f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, 0x4031eb85    # 2.78f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x40beb852    # 5.96f

    const v13, -0x401d70a4    # -1.77f

    const v14, 0x41066666    # 8.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fc8f5c3    # -2.86f

    const v10, 0x4077ae14    # 3.87f

    const v11, -0x3efca3d7    # -8.21f

    const v12, 0x40ad70a4    # 5.42f

    const v13, -0x3ebf3333    # -12.05f

    const v14, 0x4019999a    # 2.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f8a3d71    # -3.84f

    const v10, -0x3fbe147b    # -3.03f

    const v11, -0x3f8ccccd    # -3.8f

    const v12, -0x3ef3ae14    # -8.77f

    const v13, -0x408ccccd    # -0.95f

    const v14, -0x3eb5c28f    # -12.64f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40266666    # 2.6f

    const/high16 v10, -0x3fa00000    # -3.5f

    const v11, 0x40e70a3d    # 7.22f

    const v12, -0x3f5ccccd    # -5.1f

    const v13, 0x412ee148    # 10.93f

    const v14, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v6, -0x3f1428f6    # -7.37f

    const v5, -0x3eb5c28f    # -12.64f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3fdae148    # 1.71f

    const v5, -0x3eec51ec    # -9.23f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3e600000    # -20.0f

    const v0, 0x41f33333    # 30.4f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x404a3d71    # -1.42f

    const v10, -0x406f5c29    # -1.13f

    const v11, -0x3f7b851f    # -4.14f

    const v12, -0x4099999a    # -0.9f

    const v13, -0x3f40f5c3    # -5.97f

    const v14, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4015c28f    # -1.83f

    const v10, 0x401eb852    # 2.48f

    const v11, -0x40570a3d    # -1.32f

    const/high16 v12, 0x40a80000    # 5.25f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x40cbd70a    # 6.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fb70a3d    # 1.43f

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x4084cccd    # 4.15f

    const v12, 0x3f666666    # 0.9f

    const v13, 0x40bf5c29    # 5.98f

    const v14, -0x40370a3d    # -1.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, -0x3fe147ae    # -2.48f

    const v11, 0x3faa3d71    # 1.33f

    const/high16 v12, -0x3f580000    # -5.25f

    const v13, -0x42333333    # -0.1f

    const v14, -0x3f3428f6    # -6.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wg3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
