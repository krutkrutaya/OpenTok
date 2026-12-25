.class public final LX/0XBG;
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

    invoke-static {v0}, LX/05rh;->t9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XBG;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XBG;->LJFF:LX/05nN;

    const v2, 0x4207a3d7    # 33.91f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v7, 0x405e147b    # 3.47f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x4097ae14    # 4.74f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a9eb85    # 5.31f

    const v2, 0x40b33333    # 5.6f

    const v1, 0x429947ae    # 76.64f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x410a3d71    # -0.48f

    const v2, 0x410c7ae1    # 8.78f

    const v1, 0x40d47ae1    # 6.64f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v4}, LX/05rh;->s6(LX/05nN;)V

    const v5, 0x3e570a3d    # 0.21f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3f0a3d71    # 0.54f

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, 0x3e8a3d71    # 0.27f

    move v8, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x4130f5c3    # 11.06f

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x41335c29    # 11.21f

    const v10, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f7d70a4    # 0.99f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v4}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    const v5, -0x4175c28f    # -0.27f

    const/4 v6, 0x0

    const v7, -0x3ed4cccd    # -10.7f

    const v9, -0x3ec75c29    # -11.54f

    const v10, -0x4270a3d7    # -0.07f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->LLLLLLIL(LX/05nN;)V

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3f7ae148    # 0.98f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x40070a3d    # 2.11f

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    const/high16 v7, 0x3fe00000    # 1.75f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x4007ae14    # 2.12f

    const v10, -0x41570a3d    # -0.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3fa66666    # 1.3f

    const v10, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f2147ae    # 0.63f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3fb33333    # 1.4f

    const v8, -0x4070a3d7    # -1.12f

    const v9, 0x4021eb85    # 2.53f

    const v10, -0x3ff9999a    # -2.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->Ik(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0XBG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
