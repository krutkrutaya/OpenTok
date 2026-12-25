.class public final LX/0WoY;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ij(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3faae148    # -3.33f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f733333    # 0.95f

    const v5, 0x3f19999a    # 0.6f

    const v4, -0x410a3d71    # -0.48f

    invoke-virtual {v1, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e66666    # 7.2f

    const v3, 0x40a66666    # 5.2f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3f6b851f    # 0.92f

    const/4 v11, 0x0

    const v12, 0x3f9c28f6    # 1.22f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f19999a    # -7.2f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x408ccccd    # -0.95f

    invoke-virtual {v1, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v1, v2, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
