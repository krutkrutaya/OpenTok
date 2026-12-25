.class public final LX/0Wa6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x401c28f6    # 2.44f

    const v0, 0x4112e148    # 9.18f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x4120a3d7    # 10.04f

    const v8, 0x41328f5c    # 11.16f

    const v10, 0x41566666    # 13.4f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3ffeb852    # 1.99f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x41dd999a    # 27.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    const v0, -0x3ebae148    # -12.32f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Gg(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wa6;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wa6;->LJFF:LX/05nN;

    const/high16 v0, 0x42380000    # 46.0f

    const v3, 0x419fc28f    # 19.97f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41cf999a    # 25.95f

    const v2, 0x41f9999a    # 31.2f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3f866666    # -3.9f

    const/4 v8, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6, v4, v0, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v0, 0x420a6666    # 34.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->Hq(LX/05nN;)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x400f5c29    # 2.24f

    const v9, 0x40570a3d    # 3.36f

    const v11, 0x40870a3d    # 4.22f

    const v12, -0x411eb852    # -0.44f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fdeb852    # 1.74f

    const v0, -0x402147ae    # -1.74f

    invoke-virtual {v6, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x40a3d70a    # -0.86f

    const v10, -0x40028f5c    # -1.98f

    const v12, -0x3f78f5c3    # -4.22f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wa6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wa6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
