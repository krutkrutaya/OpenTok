.class public final LX/0X36;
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

    invoke-static {v0}, LX/05rh;->Ib(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x37fc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0X36;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X36;->LJFF:LX/05nN;

    const v2, 0x41fb3333    # 31.4f

    const v1, 0x41af5c29    # 21.92f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f970a3d    # 1.18f

    const v6, 0x3f2e147b    # 0.68f

    const v7, 0x3fe28f5c    # 1.77f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ffc28f6    # 1.97f

    const v10, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e2e147b    # 0.17f

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f547ae1    # 0.83f

    const/4 v9, 0x0

    const v10, 0x3f9c28f6    # 1.22f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, -0x4003d70a    # -1.97f

    const v10, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41a4cccd    # 20.6f

    const v1, 0x42013333    # 32.3f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, -0x4068f5c3    # -1.18f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x401d70a4    # -1.77f

    const v8, 0x3f83d70a    # 1.03f

    const v9, -0x3fef5c29    # -2.26f

    const v10, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4079999a    # -1.05f

    const v1, -0x40e3d70a    # -0.61f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v5, -0x416b851f    # -0.29f

    const v6, -0x41333333    # -0.4f

    const v8, -0x4075c28f    # -1.08f

    const v10, -0x3fe3d70a    # -2.44f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418e147b    # 17.76f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v5, 0x0

    const v6, -0x4051eb85    # -1.36f

    const v8, -0x3ffd70a4    # -2.04f

    const v9, 0x3e947ae1    # 0.29f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f866666    # 1.05f

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3efae148    # 0.49f

    const v6, -0x428a3d71    # -0.06f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x4010a3d7    # 2.26f

    const v10, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x412ccccd    # 10.8f

    const v1, 0x40c75c29    # 6.23f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X36;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X36;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
