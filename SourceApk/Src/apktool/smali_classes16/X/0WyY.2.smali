.class public final LX/0WyY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P5(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WyY;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WyY;->LJFF:LX/05nN;

    const v2, 0x41dd1eb8    # 27.64f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->gq(LX/05nN;)V

    const/4 v6, 0x0

    const v7, -0x404b851f    # -1.41f

    const v9, -0x3fde147b    # -2.53f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x3fa3d70a    # -3.44f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x4091eb85    # -0.93f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x4050a3d7    # -1.37f

    const v11, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x407d70a4    # -1.02f

    const v11, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x419eb852    # -0.22f

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3f99999a    # 1.2f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x42280000    # 42.0f

    const v2, 0x419aa3d7    # 19.33f

    const v1, 0x410a6666    # 8.65f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x41fb3333    # 31.4f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const/high16 v7, 0x3fe00000    # 1.75f

    const v9, 0x40347ae1    # 2.82f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x4067ae14    # 3.62f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41f0a3d7    # -0.14f

    const v1, 0x3f5c28f6    # 0.86f

    const v4, 0x40a3851f    # 5.11f

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x409eb852    # -0.88f

    const v2, 0x3f5eb852    # 0.87f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->LLLIL(LX/05nN;)V

    const v2, -0x43dc28f6    # -0.01f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->LLLIL(LX/05nN;)V

    const v2, -0x40a3d70a    # -0.86f

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40b33333    # -0.8f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x4010a3d7    # -1.87f

    const v10, -0x3f9851ec    # -3.62f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->xp(LX/05nN;)V

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x4208e148    # 34.22f

    const v9, 0x4204999a    # 33.15f

    const v11, 0x41fb3333    # 31.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->LLLLII(LX/05nN;)V

    const v6, 0x410c7ae1    # 8.78f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x411d999a    # 9.85f

    const v10, 0x4139999a    # 11.6f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x418051ec    # 16.04f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const/4 v3, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    const v1, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WyY;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WyY;->LJII:LX/05nN;

    const v1, 0x41f3d70a    # 30.48f

    const v0, 0x41c75c29    # 24.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->j5(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WyY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WyY;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyY;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
