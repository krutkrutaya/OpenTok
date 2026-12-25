.class public final LX/0Wdw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff540c

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wdw;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wdw;->LJFF:LX/05nN;

    const v2, 0x4191d70a    # 18.23f

    const v0, 0x4156b852    # 13.42f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f8147ae    # 1.01f

    const/4 v14, 0x0

    const v15, 0x3ffae148    # 1.96f

    const v16, 0x3e8a3d71    # 0.27f

    const v17, 0x403147ae    # 2.77f

    const/high16 v18, 0x3f400000    # 0.75f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x406f5c29    # -1.13f

    const v2, 0x4009999a    # 2.15f

    const v0, 0x40fb3333    # 7.85f

    invoke-virtual {v12, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40a33333    # 5.1f

    const v2, 0x4041eb85    # 3.03f

    const/4 v5, 0x0

    invoke-virtual {v12, v2, v5, v0}, LX/05nN;->LJJI(FFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3f451eb8    # 0.77f

    const v15, 0x3f266666    # 0.65f

    const/high16 v16, 0x3fc00000    # 1.5f

    const v17, 0x3f90a3d7    # 1.13f

    const v18, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fcf5c29    # -2.76f

    const v0, -0x3eddc28f    # -10.14f

    const v4, 0x40ae6666    # 5.45f

    invoke-virtual {v12, v4, v6, v0}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v6, 0x418f70a4    # 17.93f

    const v0, 0x41d10a3d    # 26.13f

    invoke-virtual {v12, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f170a3d    # 0.59f

    const v15, 0x3f947ae1    # 1.16f

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3fdc28f6    # 1.72f

    const v18, 0x3e051eb8    # 0.13f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4010a3d7    # -1.87f

    const v6, 0x40133333    # 2.3f

    const v0, 0x41128f5c    # 9.16f

    invoke-virtual {v12, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f7eb852    # -4.04f

    const v6, 0x3faf5c29    # 1.37f

    const v0, 0x40c0a3d7    # 6.02f

    invoke-virtual {v12, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x403ae148    # -1.54f

    const v0, 0x405d70a4    # 3.46f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v12, v9, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3eae147b    # 0.34f

    const v15, -0x416b851f    # -0.29f

    const v16, 0x3f19999a    # 0.6f

    const v17, -0x40e147ae    # -0.62f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40651eb8    # -1.21f

    invoke-virtual {v12, v10}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f147ae1    # 0.58f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v12, v6, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4015c28f    # 2.34f

    const/high16 v6, -0x3f580000    # -5.25f

    const v7, 0x40ee6666    # 7.45f

    invoke-virtual {v12, v7, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x40ba3d71    # 5.82f

    const v8, -0x3fff5c29    # -2.01f

    const/high16 v6, 0x41080000    # 8.5f

    invoke-virtual {v12, v6, v11, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v8, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v1, LX/0Wdw;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wdw;->LJII:LX/05nN;

    const v13, 0x42030a3d    # 32.76f

    const v3, 0x4196f5c3    # 18.87f

    invoke-virtual {v12, v13, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3ed1999a    # -10.9f

    invoke-virtual {v12, v4, v3, v5}, LX/05nN;->LJJI(FFF)V

    const v3, 0x412e6666    # 10.9f

    invoke-virtual {v12, v4, v3, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, -0x3f51999a    # -5.45f

    const v3, -0x3fbe147b    # -3.03f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x40c1eb85    # 6.06f

    invoke-virtual {v12, v2, v5, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v3, -0x3f3e147b    # -6.06f

    invoke-virtual {v12, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Wdw;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wdw;->LJIIIZ:LX/05nN;

    const v4, 0x41f2e148    # 30.36f

    const v3, 0x41ea8f5c    # 29.32f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x40bae148    # -0.77f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x40e147ae    # -0.62f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x40666666    # -1.2f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x4028f5c3    # -1.68f

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3f89999a    # -3.85f

    const v4, -0x40c28f5c    # -0.74f

    const v3, 0x411a8f5c    # 9.66f

    invoke-virtual {v12, v3, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f4570a4    # -5.83f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v12, v6, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3feb851f    # -2.32f

    const v3, 0x40a851ec    # 5.26f

    invoke-virtual {v12, v7, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3eae147b    # 0.34f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3f19999a    # 0.6f

    const v17, 0x3f170a3d    # 0.59f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3eae147b    # 0.34f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3f2147ae    # 0.63f

    move-object v12, v12

    move v14, v5

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fc3d70a    # 1.53f

    const v3, -0x3fa28f5c    # -3.46f

    invoke-virtual {v12, v9, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3f75c28f    # 0.96f

    const v14, -0x40a147ae    # -0.87f

    const v15, 0x401851ec    # 2.38f

    const v16, -0x404f5c29    # -1.38f

    const v17, 0x40866666    # 4.2f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3fab851f    # 1.34f

    const v15, 0x401e147b    # 2.47f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, 0x40566666    # 3.35f

    const v18, 0x3f451eb8    # 0.77f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, 0x42031eb8    # 32.78f

    const v3, 0x420f3d71    # 35.81f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3eae147b    # 0.34f

    const v15, 0x3e8a3d71    # 0.27f

    const v4, 0x3f19999a    # 0.6f

    move-object v12, v12

    move v13, v5

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f9ae148    # 1.21f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v4, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4205999a    # 33.4f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x401b851f    # 2.43f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v4, v4, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v3, 0x420ccccd    # 35.2f

    invoke-virtual {v12, v3}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3fe47ae1    # -2.43f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4063d70a    # -1.22f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v4, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x401ae148    # 2.42f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3fe51eb8    # -2.42f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40e3d70a    # -0.61f

    invoke-virtual {v12, v4, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f9c28f6    # 1.22f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x3ea8f5c3    # 0.33f

    move-object v12, v12

    move v13, v5

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wdw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdw;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdw;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdw;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
