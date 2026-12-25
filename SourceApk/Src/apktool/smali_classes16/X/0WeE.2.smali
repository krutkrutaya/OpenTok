.class public final LX/0WeE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WeE;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WeE;->LJFF:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0WeE;->LJI:LX/05nN;

    const/high16 v8, 0x420a0000    # 34.5f

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x41080000    # 8.5f

    const/4 v5, 0x0

    const/high16 v4, -0x3e780000    # -17.0f

    invoke-virtual {v9, v6, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v9, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v9, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v6, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v9, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-virtual {v9, v8, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x422cc28f    # 43.19f

    const/high16 v12, 0x42400000    # 48.0f

    const v13, 0x42026666    # 32.6f

    const v15, 0x42181eb8    # 38.03f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v13, 0x42400000    # 48.0f

    const/high16 v14, 0x42240000    # 41.0f

    const v15, 0x4239a3d7    # 46.41f

    const v17, 0x42236666    # 40.85f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x3eb4cccd    # -12.7f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x41b4b852    # 22.59f

    const/high16 v15, 0x41a80000    # 21.0f

    const v18, 0x42181eb8    # 38.03f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v13, 0x41a80000    # 21.0f

    const v14, 0x42026666    # 32.6f

    const v15, 0x41ce7ae1    # 25.81f

    const/high16 v17, 0x420a0000    # 34.5f

    move-object v12, v9

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x42181eb8    # 38.03f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v13, 0x0

    const v14, -0x3fa1eb85    # -3.47f

    const v15, 0x3fb0a3d7    # 1.38f

    const v16, -0x3f1bd70a    # -7.13f

    const v17, 0x407b851f    # 3.93f

    const v18, -0x3edeb852    # -10.08f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4164cccd    # 14.3f

    invoke-virtual {v9, v0, v2, v11}, LX/05nN;->LIZ(FFF)V

    const v10, 0x4099eb85    # 4.81f

    const/4 v12, 0x0

    const v13, 0x42026666    # 32.6f

    const v15, 0x42181eb8    # 38.03f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v10, 0x0

    const/high16 v11, 0x42240000    # 41.0f

    const v12, 0x3fcb851f    # 1.59f

    const v14, 0x40e4cccd    # 7.15f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x40fd70a4    # -0.51f

    const v2, -0x3fc1eb85    # -2.97f

    const v0, 0x40fd70a4    # 7.92f

    invoke-virtual {v9, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeE;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeE;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeE;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
