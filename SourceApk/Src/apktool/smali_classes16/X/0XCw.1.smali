.class public final LX/0XCw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->og(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XCw;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XCw;->LJFF:LX/05nN;

    const v2, 0x41e7c28f    # 28.97f

    const v1, 0x417a6666    # 15.65f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40f7ae14    # 7.74f

    const v4, 0x4077ae14    # 3.87f

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v11, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41dd999a    # 27.7f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3ffc28f6    # 1.97f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x411eb852    # -0.44f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x3ee147ae    # 0.44f

    const v7, -0x411eb852    # -0.44f

    invoke-virtual {v10, v14, v15, v15}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ef30a3d    # -8.81f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x409c28f6    # -0.89f

    const v15, 0x3f6147ae    # 0.88f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x404147ae    # 3.02f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, -0x405d70a4    # -1.27f

    const v6, 0x40a33333    # 5.1f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x3fa28f5c    # 1.27f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f9d70a4    # 1.23f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual {v10, v8, v11, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x401e147b    # 2.47f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x41a2147b    # 20.26f

    const v2, 0x414e147b    # 12.88f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40770a3d    # 3.86f

    invoke-virtual {v10, v4, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3e6b851f    # 0.23f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x403851ec    # -1.56f

    const v2, 0x40370a3d    # 2.86f

    invoke-virtual {v10, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3faccccd    # 1.35f

    const v2, 0x404f5c29    # 3.24f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x42b33333    # -0.05f

    const v6, 0x3fa28f5c    # 1.27f

    const v14, 0x3e99999a    # 0.3f

    const v4, 0x40a33333    # 5.1f

    const v15, -0x41b33333    # -0.2f

    const v2, -0x405d70a4    # -1.27f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->lp(LX/05nN;)V

    const v9, -0x4128f5c3    # -0.42f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual {v10, v3, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x407ae148    # -1.04f

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v8, 0x40100000    # 2.25f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x41b33333    # -0.2f

    move-object v10, v10

    move v14, v3

    move v15, v7

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41866666    # 16.8f

    invoke-virtual {v10, v8}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x4119999a    # -0.45f

    invoke-virtual {v10, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3eee6666    # -9.1f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x409c28f6    # -0.89f

    const v15, 0x3f63d70a    # 0.89f

    move v11, v11

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v10, v2, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3fe28f5c    # -2.46f

    const v3, 0x3f9d70a4    # 1.23f

    const/4 v1, 0x0

    invoke-virtual {v10, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x401e147b    # 2.47f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCw;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XCw;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->bo(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XCw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCw;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCw;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
