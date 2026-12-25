.class public final LX/0XBE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ur(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v3, -0x1d3ab

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XBE;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XBE;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->bf(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XBE;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XBE;->LJII:LX/05nN;

    invoke-static {v4}, LX/05rh;->aj(LX/05nN;)V

    const/high16 v2, 0x41580000    # 13.5f

    const v1, 0x42093333    # 34.3f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v1, -0x3ee80000    # -9.5f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x3f370a3d    # -6.28f

    const/4 v6, 0x0

    const v7, -0x3ecccccd    # -11.2f

    const v8, -0x3f53d70a    # -5.38f

    const v10, -0x3ec33333    # -11.8f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x3fd1eb85    # -2.72f

    const v7, 0x3f6147ae    # 0.88f

    const v8, -0x3f5851ec    # -5.24f

    const v9, 0x4017ae14    # 2.37f

    const/high16 v10, -0x3f180000    # -7.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb0a3d7    # 1.38f

    const v2, -0x421eb852    # -0.11f

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f866666    # 1.05f

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3ee147ae    # 0.44f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x403c28f6    # -1.53f

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x410c51ec    # 8.77f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v5, 0x0

    const v6, 0x40975c29    # 4.73f

    const v7, 0x4065c28f    # 3.59f

    const v8, 0x41063d71    # 8.39f

    const v9, 0x40f9999a    # 7.8f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x42018f5c    # 32.39f

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-virtual {v4, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3fd47ae1    # -2.68f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41e2e148    # 28.36f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3fb51eb8    # -3.17f

    const v1, 0x405ae148    # 3.42f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40033333    # 2.05f

    const/high16 v1, -0x3ff00000    # -2.25f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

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

    iget-object v0, p0, LX/0XBE;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBE;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBE;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBE;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
