.class public final LX/0We3;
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
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0We3;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0We3;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0We3;->LJI:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xc48a

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0We3;->LJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0We3;->LJIIIIZZ:LX/05nN;

    const v2, 0x41a5c28f    # 20.72f

    const v0, 0x418570a4    # 16.68f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fb851ec    # 1.44f

    const v0, -0x3f50f5c3    # -5.47f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x4011eb85    # -1.86f

    const v7, 0x404b851f    # 3.18f

    const v8, -0x40266666    # -1.7f

    const v9, 0x405c28f6    # 3.44f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v0, 0x4099eb85    # 4.81f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f4a3d71    # 0.79f

    const v10, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x409a3d71    # 4.82f

    const v0, -0x40628f5c    # -1.23f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408e147b    # 4.44f

    const v0, 0x4059999a    # 3.4f

    const v3, 0x4063d70a    # 3.56f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3e0f5c29    # 0.14f

    const v0, 0x4122b852    # 10.17f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fceb852    # -2.77f

    const v0, 0x406147ae    # 3.52f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ef28f5c    # -8.84f

    const v0, 0x4000a3d7    # 2.01f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fd5c28f    # -2.66f

    const v2, -0x402147ae    # -1.74f

    const v0, 0x400d70a4    # 2.21f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40228f5c    # -1.73f

    const v2, -0x3eed70a4    # -9.16f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x411eb852    # -0.44f

    const v6, -0x3fea3d71    # -2.34f

    const v7, -0x4147ae14    # -0.36f

    const v8, -0x3f6851ec    # -4.74f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, -0x3f1eb852    # -7.04f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x41811eb8    # 16.14f

    const v2, 0x41a2f5c3    # 20.37f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x420a3d71    # -0.12f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x419e6666    # 19.8f

    const v2, 0x42093333    # 34.3f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x41333333    # -0.4f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x4068f5c3    # -1.18f

    const v10, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40147ae1    # -1.84f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4059999a    # -1.3f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x3fdf5c29    # -2.51f

    const v8, -0x40d1eb85    # -0.68f

    const v9, -0x3fd1eb85    # -2.72f

    const v10, -0x40028f5c    # -1.98f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ed23d71    # -10.86f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41b33333    # -0.2f

    const v6, -0x4059999a    # -1.3f

    const v7, 0x3f2e147b    # 0.68f

    const/high16 v8, -0x3fe00000    # -2.5f

    const v9, 0x3ffc28f6    # 1.97f

    const v10, -0x3fd1eb85    # -2.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3feb851f    # 1.84f

    const v0, -0x416b851f    # -0.29f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0We3;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0We3;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We3;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We3;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We3;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
