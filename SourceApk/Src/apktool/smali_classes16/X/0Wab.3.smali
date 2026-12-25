.class public final LX/0Wab;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f59999a    # 0.85f

    const v1, 0x417f3333    # 15.95f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fd9999a    # 1.7f

    const v1, 0x3fd47ae1    # 1.66f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v8, 0x3fb851ec    # 1.44f

    invoke-virtual {v1, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40666666    # -1.2f

    const v1, 0x3f947ae1    # 1.16f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa3d70a    # 1.28f

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe9999a    # -2.35f

    const v1, 0x4011eb85    # 2.28f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x425c28f6    # -0.08f

    const v6, -0x4043d70a    # -1.47f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4063d70a    # -1.22f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x419eb852    # -0.22f

    const v1, -0x40dc28f6    # -0.64f

    invoke-virtual {v6, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eeae148    # -9.32f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v2, v3, v9, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3, v9, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wab;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wab;->LJFF:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4019999a    # 2.4f

    const v10, 0x409a3d71    # 4.82f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x40e23d71    # 7.07f

    const v13, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40b33333    # 5.6f

    const v4, 0x4105c28f    # 8.36f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40e147ae    # 7.04f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3fa00000    # 1.25f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40fae148    # -0.52f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x40747ae1    # -1.09f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x4023d70a    # -1.72f

    const v16, 0x3d8f5c29    # 0.07f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v10, -0x3ef00000    # -9.0f

    const v13, -0x3f9c28f6    # -3.56f

    move-object v7, v7

    move v9, v9

    move v11, v9

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const v12, 0x4207ae14    # 33.92f

    const v13, 0x4110f5c3    # 9.06f

    const/high16 v14, 0x41d00000    # 26.0f

    move-object v10, v7

    move v11, v3

    move v15, v1

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7, v3, v9, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-virtual {v7, v3, v9, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wab;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wab;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
