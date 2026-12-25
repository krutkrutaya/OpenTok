.class public final LX/0Wfu;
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

    invoke-static {v0}, LX/05rh;->w7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wfu;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wfu;->LJFF:LX/05nN;

    const v2, 0x41e8cccd    # 29.1f

    const v1, 0x40b66666    # 5.7f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40a8f5c3    # -0.84f

    const v12, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fcf5c29    # -2.76f

    const v1, -0x40333333    # -1.6f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x410b851f    # 8.72f

    const v2, 0x41570a3d    # 13.44f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, -0x40400000    # -1.5f

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v6, v5, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x417eb852    # 15.92f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x415c7ae1    # 13.78f

    const v2, 0x40feb852    # 7.96f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v5, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f0147ae    # -7.96f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v6, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x419f0a3d    # 19.88f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x40c51eb8    # -0.73f

    const v11, 0x3fc28f5c    # 1.52f

    const v12, -0x40851eb8    # -0.98f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3fd33333    # 1.65f

    const v10, -0x41147ae1    # -0.46f

    const v11, 0x401eb852    # 2.48f

    const v12, -0x40d9999a    # -0.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x415b3333    # 13.7f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40c23d71    # 6.07f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v6, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41dc0000    # 27.5f

    const v2, 0x4237eb85    # 45.98f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40d70a3d    # 6.72f

    const v2, 0x4218147b    # 38.02f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3f3e147b    # -6.06f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x418051ec    # 16.04f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v5, v2, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41a40000    # 20.5f

    const v2, 0x400147ae    # 2.02f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x400eb852    # 2.23f

    const v1, 0x3fa51eb8    # 1.29f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3fce147b    # 1.61f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x4018f5c3    # 2.39f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wfu;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
