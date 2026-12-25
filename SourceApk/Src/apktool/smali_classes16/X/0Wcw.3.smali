.class public final LX/0Wcw;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42360000    # 45.5f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3dd40000    # -43.0f

    const/high16 v3, 0x41ac0000    # 21.5f

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v5}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-virtual {v2, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x422a0000    # 42.5f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40966666    # 4.7f

    const/high16 v6, 0x40f00000    # 7.5f

    const v7, -0x3f8ccccd    # -3.8f

    const/high16 v17, 0x40f00000    # 7.5f

    const/high16 v9, -0x3ef80000    # -8.5f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f6851ec    # -4.74f

    const/high16 v13, -0x3f900000    # -3.75f

    const v14, -0x3f1428f6    # -7.37f

    const/high16 v15, -0x3f100000    # -7.5f

    const/high16 v3, -0x3ee00000    # -10.0f

    move v11, v5

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f57ae14    # -5.26f

    invoke-virtual {v2, v15, v1, v15, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x3f69999a    # -4.7f

    const v15, 0x40333333    # 2.8f

    move v13, v5

    move/from16 v16, v9

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41940000    # 18.5f

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v3, v2, v5, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
