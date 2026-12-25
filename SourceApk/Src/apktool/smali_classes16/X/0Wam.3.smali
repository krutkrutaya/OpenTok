.class public final LX/0Wam;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406f5c29    # -1.13f

    const v0, -0x40828f5c    # -0.99f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4157851f    # 13.47f

    const v0, 0x40cccccd    # 6.4f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v1, v4, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v0, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419ccccd    # 19.6f

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a8cccd    # 21.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, 0x40151eb8    # 2.33f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x4059999a    # 3.4f

    const v12, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wam;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wam;->LJFF:LX/05nN;

    const v1, 0x42267ae1    # 41.62f

    const v0, 0x421b3333    # 38.8f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3fcae148    # -2.83f

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    const v1, 0x40a2e148    # 5.09f

    const v0, 0x40a28f5c    # 5.08f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->Ed(LX/05nN;)V

    const v0, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3ee00000    # -10.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wam;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wam;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
