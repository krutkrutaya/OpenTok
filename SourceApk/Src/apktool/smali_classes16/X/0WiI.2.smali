.class public final LX/0WiI;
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
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WiI;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WiI;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WiI;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff50d9

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WiI;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WiI;->LJIIIIZZ:LX/05nN;

    const v2, 0x420a28f6    # 34.54f

    const v0, 0x41edc28f    # 29.72f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x404b851f    # 3.18f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4200eb85    # 32.23f

    const/high16 v0, 0x420c0000    # 35.0f

    const v4, 0x40070a3d    # 2.11f

    invoke-virtual {v5, v4, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v3, -0x3eed999a    # -9.15f

    const/high16 v2, -0x3fb00000    # -3.25f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f347ae1    # -6.36f

    const v2, -0x3f351eb8    # -6.34f

    const v0, 0x41a53333    # 20.65f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x401ae148    # -1.79f

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x3fc66666    # -2.9f

    const v9, -0x3f433333    # -5.9f

    const/high16 v10, -0x3fb00000    # -3.25f

    const v11, -0x3eed1eb8    # -9.18f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40066666    # 2.1f

    const v0, -0x3feccccd    # -2.3f

    invoke-virtual {v5, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x404c28f6    # 3.19f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x4007ae14    # 2.12f

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v5, v0, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3e051eb8    # 0.13f

    const v7, 0x3f8147ae    # 1.01f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x4000a3d7    # 2.01f

    const v10, 0x3f3d70a4    # 0.74f

    const v11, 0x403e147b    # 2.97f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e947ae1    # 0.29f

    const v7, 0x3f451eb8    # 0.77f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3fd33333    # 1.65f

    const v10, -0x410a3d71    # -0.48f

    const v11, 0x400eb852    # 2.23f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40547ae1    # -1.34f

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x4028f5c3    # 2.64f

    const v8, 0x406ccccd    # 3.7f

    const v9, 0x409ae148    # 4.84f

    const v10, 0x40cb851f    # 6.36f

    const v11, 0x40cae148    # 6.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fab851f    # 1.34f

    invoke-virtual {v5, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x400f5c29    # 2.24f

    const v3, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f75c28f    # 0.96f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3ffae148    # 1.96f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x403eb852    # 2.98f

    const v11, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4009999a    # 2.15f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WiI;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WiI;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiI;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiI;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiI;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
