.class public final LX/0Wlv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41bc0000    # 23.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x415c7ae1    # 13.78f

    const v2, 0x4183ae14    # 16.46f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x415f5c29    # 13.96f

    const/high16 v2, 0x423e0000    # 47.5f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v6, v5, v2, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x40f51eb8    # 7.66f

    const v8, -0x3f3dc28f    # -6.07f

    const v10, -0x3ea47ae1    # -13.72f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f91eb85    # -3.72f

    const/4 v5, 0x0

    const v13, -0x3f1d70a4    # -7.08f

    const v14, -0x403eb852    # -1.51f

    const v15, -0x3ee75c29    # -9.54f

    const v16, -0x3f83d70a    # -3.94f

    move v12, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x411c7ae1    # 9.78f

    const v2, 0x41968f5c    # 18.82f

    invoke-virtual {v7, v9, v6, v2}, LX/05nN;->LIZLLL(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9, v3, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4143d70a    # 12.24f

    const v0, 0x41c28f5c    # 24.32f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41200000    # 10.0f

    const v2, 0x40b3d70a    # 5.62f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0, v6, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f7ccccd    # -4.1f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x3f0a3d71    # -7.68f

    const/high16 v10, -0x3fe00000    # -2.5f

    const/high16 v11, -0x3ee00000    # -10.0f

    const v12, -0x3f4c28f6    # -5.62f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x42071eb8    # 33.78f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v6, v9, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f3b851f    # -6.14f

    const v6, 0x404a3d71    # 3.16f

    const v2, 0x40f3d70a    # 7.62f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x415fae14    # 13.98f

    const v2, 0x411ae148    # 9.68f

    invoke-virtual {v7, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40f3851f    # 7.61f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v7, v6, v9, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40866666    # 4.2f

    const v12, 0x40f70a3d    # 7.72f

    const/high16 v13, -0x3fa00000    # -3.5f

    const/high16 v8, -0x3f000000    # -8.0f

    move v14, v12

    move v15, v8

    move-object v9, v2

    move v11, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f9e147b    # -3.53f

    const v2, -0x3f08f5c3    # -7.72f

    invoke-virtual {v7, v6, v8, v2, v8}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x408f5c29    # -0.94f

    const v2, 0x417f0a3d    # 15.94f

    invoke-virtual {v7, v0, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x3fc7ae14    # -2.88f

    const v9, 0x40a1999a    # 5.05f

    const v10, -0x3f6051ec    # -4.99f

    const v11, 0x4109eb85    # 8.62f

    const v12, -0x3f49eb85    # -5.69f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0, v3, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Wlv;->LJ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v1, LX/0Wlv;->LJFF:LX/05nN;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4117851f    # 9.47f

    const v7, -0x3eb7ae14    # -12.52f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v0, v9, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x415051ec    # 13.02f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v0, v8, v3, v7}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x4149999a    # 12.6f

    const v7, 0x4181ae14    # 16.21f

    invoke-virtual {v0, v9, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x414ee148    # 12.93f

    const/high16 v7, 0x423a0000    # 46.5f

    invoke-virtual {v0, v8, v7, v4}, LX/05nN;->LIZIZ(FFF)V

    const v12, 0x40e428f6    # 7.13f

    const v13, -0x3f4b851f    # -5.64f

    const v15, -0x3eb47ae1    # -12.72f

    const/high16 v7, 0x41500000    # 13.0f

    move/from16 v16, v9

    move-object v10, v0

    move v11, v5

    move v14, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f8ccccd    # -3.8f

    const v11, -0x3f1947ae    # -7.21f

    const v12, -0x40251eb8    # -1.71f

    const v13, -0x3ee7851f    # -9.53f

    const v14, -0x3f733333    # -4.4f

    move-object v8, v0

    move v10, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v7, v6, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const/high16 v6, -0x3e800000    # -16.0f

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x418b851f    # 17.44f

    const v7, 0x4048f5c3    # 3.14f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v0, v6, v8, v7}, LX/05nN;->LJJIFFI(FFF)V

    const v9, -0x3ef2147b    # -8.87f

    const v8, 0x40bb3333    # 5.85f

    const v7, 0x414b3333    # 12.7f

    invoke-virtual {v0, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x41680000    # 14.5f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v0, v6, v8, v7}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v0, v6, v7}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x407851ec    # -1.06f

    const v10, -0x41c7ae14    # -0.18f

    const v11, -0x3ffb851f    # -2.07f

    const v12, -0x40fae148    # -0.52f

    const v13, -0x3fbf5c29    # -3.01f

    move-object v7, v0

    move v8, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3edb0a3d    # -10.31f

    const v8, -0x3f466666    # -5.8f

    const v7, 0x414fd70a    # 12.99f

    invoke-virtual {v0, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v6, v3, v4}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v3, 0x41247ae1    # 10.28f

    invoke-virtual {v0, v3, v6}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3f17ae14    # -7.26f

    const v3, -0x3f7f0a3d    # -4.03f

    const v7, 0x410a3d71    # 8.64f

    invoke-virtual {v0, v7, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x414f5c29    # 12.96f

    const v3, -0x3ee0f5c3    # -9.94f

    invoke-virtual {v0, v4, v5, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x41b80000    # 23.0f

    const v3, 0x42071eb8    # 33.78f

    invoke-virtual {v0, v7, v3, v4}, LX/05nN;->LIZIZ(FFF)V

    const v4, 0x410dc28f    # 8.86f

    const v3, 0x410b851f    # 8.72f

    invoke-virtual {v0, v4, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40a0a3d7    # 5.02f

    const v10, -0x3f833333    # -3.95f

    const v12, -0x3ef47ae1    # -8.72f

    move-object v7, v0

    move v8, v5

    move v11, v6

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wlv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
