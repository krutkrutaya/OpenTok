.class public final LX/0XB0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->i6(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3dcccccd    # 0.1f

    const v2, -0x40f33333    # -0.55f

    const v3, 0x3f333333    # 0.7f

    const v4, -0x4099999a    # -0.9f

    const v5, 0x3f9d70a4    # 1.23f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41133333    # 9.2f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ef0a3d7    # 0.47f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3efae148    # 0.49f

    const v4, 0x3f51eb85    # 0.82f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XB0;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XB0;->LJFF:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x4199851f    # 19.19f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x4070a3d7    # -1.12f

    const v2, -0x3fa851ec    # -3.37f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v4, v3, v1, v2, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v5, -0x3fd7ae14    # -2.63f

    const/4 v6, 0x0

    const/high16 v7, -0x3f700000    # -4.5f

    const v8, 0x4003d70a    # 2.06f

    const v10, 0x4096147b    # 4.69f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x401eb852    # 2.48f

    const v8, 0x40b570a4    # 5.67f

    const v9, 0x4095c28f    # 4.68f

    const v10, 0x40f5c28f    # 7.68f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3faccccd    # 1.35f

    const v6, 0x3f9eb852    # 1.24f

    const v7, 0x401c28f6    # 2.44f

    const v8, 0x40047ae1    # 2.07f

    const v9, 0x404c28f6    # 3.19f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ffb851f    # -2.07f

    const v2, 0x3fe66666    # 1.8f

    const v1, -0x40ae147b    # -0.82f

    invoke-virtual {v4, v2, v1, v9, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v5, 0x400eb852    # 2.23f

    const v6, -0x3fff5c29    # -2.01f

    const v7, 0x4096147b    # 4.69f

    const v8, -0x3f6a3d71    # -4.68f

    const v10, -0x3f0a3d71    # -7.68f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x3fd7ae14    # -2.63f

    const v7, -0x400f5c29    # -1.88f

    const v8, -0x3f69999a    # -4.7f

    const/high16 v9, -0x3f700000    # -4.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3ff00000    # -2.25f

    const/4 v6, 0x0

    const v7, -0x3fa7ae14    # -3.38f

    const/high16 v8, 0x3fc00000    # 1.5f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XB0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XB0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
