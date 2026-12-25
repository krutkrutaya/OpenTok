.class public final LX/0Wat;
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

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x413f5c29    # 11.96f

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x40f33333    # -0.55f

    const v7, -0x41333333    # -0.4f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x408a3d71    # -0.96f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v1, v6, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f223d71    # -6.93f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x415dc28f    # 13.86f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v2, v5, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41930a3d    # 18.38f

    const v1, 0x41a07ae1    # 20.06f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f3ae148    # 0.73f

    const v9, 0x3f70a3d7    # 0.94f

    const v10, 0x3fa51eb8    # 1.29f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f0ccccd    # 0.55f

    const v13, 0x3f8147ae    # 1.01f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ee33333    # -9.8f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v5, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x421eb852    # -0.11f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3eb33333    # 0.35f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f666666    # 0.9f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3faa3d71    # 1.33f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f0f5c29    # 0.56f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3fa66666    # 1.3f

    const v16, -0x408f5c29    # -0.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40300000    # 2.75f

    const v6, 0x3fd47ae1    # 1.66f

    invoke-virtual {v7, v6, v5, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4206ae14    # 33.67f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40f0a3d7    # -0.56f

    const v13, -0x40851eb8    # -0.98f

    const v14, -0x41051eb8    # -0.49f

    const v15, -0x4059999a    # -1.3f

    const v16, -0x408f5c29    # -0.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fd00000    # -2.75f

    invoke-virtual {v5, v6, v1, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41666666    # -0.3f

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3f70a3d7    # 0.94f

    const v10, -0x405ae148    # -1.29f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40f33333    # -0.55f

    const v13, -0x407eb852    # -1.01f

    const v14, -0x4119999a    # -0.45f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411ccccd    # 9.8f

    invoke-virtual {v5, v2, v1, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3de147ae    # 0.11f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x414ccccd    # -0.35f

    const/high16 v9, 0x3f800000    # 1.0f

    move v10, v15

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4055c28f    # -1.33f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wat;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wat;->LJFF:LX/05nN;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v1, v12}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v5, v2, v1, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v5, v4, v12}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x3e000000    # -32.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v2, v1, v12}, LX/05nN;->LJJI(FFF)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v5, v2, v1, v12}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wat;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wat;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
