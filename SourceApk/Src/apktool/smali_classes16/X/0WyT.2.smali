.class public final LX/0WyT;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e5c28f    # 28.72f

    const v0, 0x41853333    # 16.65f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41db851f    # 27.44f

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x41ce147b    # 25.76f

    const v5, 0x41b33333    # 22.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ef33333    # -8.8f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fa8f5c3    # -3.36f

    const/4 v7, 0x0

    const v8, -0x3f5eb852    # -5.04f

    const v10, -0x3f35c28f    # -6.32f

    const v11, 0x3f266666    # 0.65f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x3fd7ae14    # -2.63f

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x41a47ae1    # 20.56f

    const v9, 0x41b1eb85    # 22.24f

    const v11, 0x41cccccd    # 25.6f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x40570a3d    # 3.36f

    const v9, 0x40a147ae    # 5.04f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x40ca3d71    # 6.32f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa3d70a    # 1.28f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x403d70a4    # 2.96f

    const v10, 0x40ca3d71    # 6.32f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40570a3d    # 3.36f

    const/4 v7, 0x0

    const v8, 0x40a147ae    # 5.04f

    const v11, -0x40d9999a    # -0.65f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f266666    # 0.65f

    const v7, -0x405c28f6    # -1.28f

    const v9, -0x3fc28f5c    # -2.96f

    const v12, 0x3f266666    # 0.65f

    const v11, -0x3f35c28f    # -6.32f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->LLFF(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v4, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WyT;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WyT;->LJFF:LX/05nN;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v7, v4, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x3fc1eb85    # -2.97f

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x3f6f5c29    # -4.52f

    const v13, -0x3f48f5c3    # -5.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x41a47ae1    # 20.56f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x41b1eb85    # 22.24f

    const v12, 0x41cccccd    # 25.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Mk(LX/05nN;)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40570a3d    # 3.36f

    const v11, 0x40a147ae    # 5.04f

    const v12, -0x40d9999a    # -0.65f

    const v13, 0x40ca3d71    # 6.32f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40666666    # -1.2f

    const v9, 0x3f19999a    # 0.6f

    const/high16 v10, -0x3fd00000    # -2.75f

    const v11, 0x3f266666    # 0.65f

    const v12, -0x3f48f5c3    # -5.72f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f2f5c29    # -6.52f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x4035c28f    # -1.58f

    const v11, -0x3fc3d70a    # -2.94f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3f7dc28f    # -4.07f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x409eb852    # -0.88f

    const v3, 0x41128f5c    # 9.16f

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v3, v0, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const v0, -0x3f847ae1    # -3.93f

    invoke-virtual {v7, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x409c28f6    # -0.89f

    invoke-virtual {v7, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v8, -0x406f5c29    # -1.13f

    const v9, -0x42333333    # -0.1f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v12, -0x3f7dc28f    # -4.07f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WyT;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyT;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
