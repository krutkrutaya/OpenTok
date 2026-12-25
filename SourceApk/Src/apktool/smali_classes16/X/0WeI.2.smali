.class public final LX/0WeI;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WeI;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WeI;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WeI;->LJI:LX/05nN;

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x40747ae1    # -1.09f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x4071eb85    # 3.78f

    const/high16 v10, -0x3fe00000    # -2.5f

    const/high16 v11, 0x40b00000    # 5.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x420f1eb8    # 35.78f

    const v7, 0x40e70a3d    # 7.22f

    const/high16 v8, 0x42000000    # 32.0f

    const v9, 0x40dd1eb8    # 6.91f

    const/high16 v11, 0x41000000    # 8.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4071eb85    # 3.78f

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, 0x3f47ae14    # 0.78f

    const/high16 v10, 0x40200000    # 2.5f

    invoke-virtual {v5, v3, v1, v2, v10}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3fdc28f6    # 1.72f

    const v8, 0x3fb47ae1    # 1.41f

    const/high16 v9, 0x40b00000    # 5.5f

    move v7, v6

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f8e147b    # -3.78f

    const/high16 v3, -0x3f500000    # -5.5f

    invoke-virtual {v5, v1, v4, v10, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x4230e148    # 44.22f

    const v7, 0x410c7ae1    # 8.78f

    const/high16 v8, 0x42400000    # 48.0f

    const v9, 0x411170a4    # 9.09f

    const/high16 v11, 0x41000000    # 8.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, -0x40b851ec    # -0.78f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v4, v2, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x42231eb8    # 40.78f

    const v7, 0x4071eb85    # 3.78f

    const v8, 0x42245c29    # 41.09f

    const/4 v9, 0x0

    const/high16 v10, 0x42200000    # 40.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40370a3d    # 2.86f

    const/4 v7, 0x0

    const v8, 0x4018f5c3    # 2.39f

    const v9, 0x4119999a    # 9.6f

    const v10, 0x40dc7ae1    # 6.89f

    const v11, 0x4161c28f    # 14.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x420d999a    # 35.4f

    const v7, 0x41ace148    # 21.61f

    const/high16 v8, 0x42340000    # 45.0f

    const v9, 0x41a91eb8    # 21.14f

    const/high16 v11, 0x41c00000    # 24.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x40370a3d    # 2.86f

    const v8, -0x3ee66666    # -9.6f

    const v9, 0x4018f5c3    # 2.39f

    const v10, -0x3e9e3d71    # -14.11f

    const v11, 0x40dc7ae1    # 6.89f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41d31eb8    # 26.39f

    const v7, 0x420d999a    # 35.4f

    const v8, 0x41d6e148    # 26.86f

    const/high16 v9, 0x42340000    # 45.0f

    const/high16 v10, 0x41c00000    # 24.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x3fc8f5c3    # -2.86f

    const/4 v7, 0x0

    const v8, -0x3fe70a3d    # -2.39f

    const v9, -0x3ee66666    # -9.6f

    const v10, -0x3f23851f    # -6.89f

    const v11, -0x3e9e3d71    # -14.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4149999a    # 12.6f

    const v7, 0x41d31eb8    # 26.39f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x41d6e148    # 26.86f

    const/high16 v11, 0x41c00000    # 24.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3fc8f5c3    # -2.86f

    const v8, 0x4119999a    # 9.6f

    const v9, -0x3fe70a3d    # -2.39f

    const v10, 0x4161c28f    # 14.11f

    const v11, -0x3f23851f    # -6.89f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41ace148    # 21.61f

    const v7, 0x4149999a    # 12.6f

    const v8, 0x41a91eb8    # 21.14f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41c00000    # 24.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeI;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeI;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeI;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
