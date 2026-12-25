.class public final LX/0Wvs;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41ac0000    # 21.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3fae147b    # -3.28f

    const v3, 0x3f828f5c    # 1.02f

    const v4, -0x3f36147b    # -6.31f

    const v5, 0x40333333    # 2.8f

    const v6, -0x3ef147ae    # -8.92f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e66666    # 7.2f

    const v0, 0x40e6147b    # 7.19f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400eb852    # 2.23f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4186cccd    # 16.85f

    const v1, 0x4186e148    # 16.86f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ef75c29    # -8.54f

    const v2, 0x409147ae    # 4.54f

    const v1, 0x422d8f5c    # 43.39f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41b40000    # 22.5f

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5eb852    # -5.04f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4132147b    # 11.13f

    const v3, 0x4219999a    # 38.4f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x41fab852    # 31.34f

    const/high16 v7, 0x41ac0000    # 21.5f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wvs;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wvs;->LJFF:LX/05nN;

    const v3, 0x4123851f    # 10.22f

    const v2, 0x40ec7ae1    # 7.39f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3fb9999a    # -3.1f

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->lc(LX/05nN;)V

    const v3, 0x408947ae    # 4.29f

    const v2, 0x40b6b852    # 5.71f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-static {v8}, LX/05rh;->Ni(LX/05nN;)V

    const v2, 0x42125c29    # 36.59f

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->Ed(LX/05nN;)V

    const v2, -0x3f666666    # -4.8f

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x422bae14    # 42.92f

    const v10, 0x420028f6    # 32.04f

    const/high16 v11, 0x42380000    # 46.0f

    const v12, 0x41d828f6    # 27.02f

    move v13, v11

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x3edc7ae1    # -10.22f

    const v11, -0x3ee1eb85    # -9.88f

    const/high16 v12, -0x3e700000    # -18.0f

    const/high16 v13, -0x3e500000    # -22.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f5947ae    # -5.21f

    const/4 v10, 0x0

    const/high16 v11, -0x3ee00000    # -10.0f

    const v12, 0x3fb851ec    # 1.44f

    const v13, -0x3ea3851f    # -13.78f

    const v14, 0x4078f5c3    # 3.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, 0x4141c28f    # 12.11f

    const v2, 0x4141eb85    # 12.12f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f7ae148    # -4.16f

    invoke-virtual {v8, v0, v2, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->xh(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wvs;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvs;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
