.class public final LX/0UWD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41b00000    # 22.0f

    const v1, 0x405f5c29    # 3.49f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const v5, 0x408c28f6    # 4.38f

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417ccccd    # 15.8f

    const v1, 0x41023d71    # 8.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fc7ae14    # 1.56f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3fcccccd    # 1.6f

    const v12, 0x404147ae    # 3.02f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x4078f5c3    # 3.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e847ae1    # -15.72f

    const v1, 0x410e8f5c    # 8.91f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f75c28f    # -4.32f

    invoke-virtual {v1, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c3d70a    # 6.12f

    const v1, 0x417851ec    # 15.52f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400d70a4    # 2.21f

    const v1, -0x3f866666    # -3.9f

    invoke-virtual {v3, v2, v13, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0UWD;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0UWD;->LJFF:LX/05nN;

    const v4, 0x40f51eb8    # 7.66f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v14, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x40451eb8    # -1.46f

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x403851ec    # -1.56f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x40333333    # -1.6f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v13, 0x3f400000    # 0.75f

    const v19, -0x425c28f6    # -0.08f

    const v20, 0x40770a3d    # 3.86f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x417b851f    # 15.72f

    const v1, 0x410d47ae    # 8.83f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3fab851f    # 1.34f

    const v17, 0x403eb852    # 2.98f

    const v10, 0x410d47ae    # 8.83f

    const v2, 0x417b851f    # 15.72f

    const v19, 0x408a3d71    # 4.32f

    move-object v14, v14

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ef2b852    # -8.83f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x425c28f6    # -0.08f

    const v6, 0x400b851f    # 2.18f

    const v2, -0x3f88f5c3    # -3.86f

    invoke-virtual {v14, v6, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x42215c29    # 40.34f

    invoke-virtual {v14, v9, v3}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3e9d1eb8    # -14.18f

    const v11, 0x40feb852    # 7.96f

    invoke-virtual {v14, v1, v11}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x408d1eb8    # 4.41f

    invoke-virtual {v14, v1, v8, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0UWD;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0UWD;->LJII:LX/05nN;

    const v14, 0x40c66666    # 6.2f

    const/high16 v12, 0x41fe0000    # 31.75f

    invoke-virtual {v3, v14, v12}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v12, 0x41f80000    # 31.0f

    invoke-virtual {v3, v4, v12}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4162e148    # 14.18f

    invoke-virtual {v3, v4, v11}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3fab851f    # 1.34f

    const v17, 0x403eb852    # 2.98f

    move-object v14, v3

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3, v9, v12}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3fbae148    # 1.46f

    invoke-virtual {v3, v4, v13}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3fc7ae14    # 1.56f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fcccccd    # 1.6f

    const/high16 v15, 0x40400000    # 3.0f

    const v4, 0x3da3d70a    # 0.08f

    const v17, 0x40770a3d    # 3.86f

    move/from16 v16, v4

    move-object v11, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3e847ae1    # -15.72f

    invoke-virtual {v3, v9, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v1, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x420e6666    # 35.6f

    const v1, 0x40c3d70a    # 6.12f

    invoke-virtual {v3, v1, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0UWD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UWD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UWD;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UWD;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
