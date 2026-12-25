.class public final LX/0URG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x421c0000    # 39.0f

    const v0, 0x4171eb85    # 15.12f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41e8cccd    # 29.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x417051ec    # 15.02f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3fd1eb85    # 1.64f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x402ccccd    # 2.7f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x40647ae1    # 3.57f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40c33333    # 6.1f

    const v1, 0x402ae148    # 2.67f

    invoke-virtual {v2, v0, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa66666    # 1.3f

    const v3, 0x3f28f5c3    # 0.66f

    const v4, 0x4040a3d7    # 3.01f

    const v6, 0x40cdc28f    # 6.43f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4136147b    # 11.38f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405ae148    # 3.42f

    const/4 v3, 0x0

    const v4, 0x40a3d70a    # 5.12f

    const v7, -0x40d70a3d    # -0.66f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402a3d71    # 2.66f

    const v3, -0x3fd51eb8    # -2.67f

    invoke-virtual {v2, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f2b851f    # 0.67f

    const v6, -0x4059999a    # -1.3f

    const v8, -0x3fbf5c29    # -3.01f

    const v10, -0x3f323d71    # -6.43f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c6e148    # 24.86f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3fa51eb8    # -3.42f

    const v8, -0x3f5c28f6    # -5.12f

    const v9, -0x40d70a3d    # -0.66f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v0, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x409eb852    # -0.88f

    const v2, -0x411eb852    # -0.44f

    const v3, -0x4007ae14    # -1.94f

    const v4, -0x40e8f5c3    # -0.59f

    const v5, -0x3f9b851f    # -3.57f

    const v6, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xfd3a21

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0URG;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0URG;->LJFF:LX/05nN;

    const/high16 v7, 0x420c0000    # 35.0f

    const v6, 0x41030a3d    # 8.19f

    invoke-virtual {v4, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40c6147b    # 6.19f

    const v0, 0x41e66666    # 28.8f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v0, v5}, LX/05nN;->LIZ(FFF)V

    const v1, 0x41033333    # 8.2f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v2, v5, v6}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v2, v6, v7}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x41e67ae1    # 28.81f

    invoke-virtual {v4, v2, v7, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, -0x3ef4a3d7    # -8.71f

    const v0, 0x40a851ec    # 5.26f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x4170a3d7    # -0.28f

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, -0x404e147b    # -1.39f

    invoke-virtual {v4, v6, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x402b851f    # -1.66f

    const v0, -0x40733333    # -1.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e8a3d71    # 0.27f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f3ccccd    # -6.1f

    const v0, 0x41126666    # 9.15f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fbeb852    # -3.02f

    const v0, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x404ccccd    # -1.4f

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v4, v6, v0, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4097ae14    # 4.74f

    const v0, 0x40a947ae    # 5.29f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4049999a    # 3.15f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40f0f5c3    # 7.53f

    const v0, -0x3ecb3333    # -11.3f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xc093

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

    iget-object v0, p0, LX/0URG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
