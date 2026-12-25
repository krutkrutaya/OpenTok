.class public final LX/0UWu;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const v5, 0x415c28f6    # 13.76f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41a3d70a    # 20.48f

    invoke-virtual {v0, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3feb851f    # -2.32f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-virtual {v1, v4, v0, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ff70a3d    # 1.93f

    const v0, 0x41ca147b    # 25.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v0, v4, v7, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x417c0000    # 15.75f

    const v1, -0x3edc51ec    # -10.23f

    invoke-virtual {v0, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x40d9999a    # -0.65f

    const v14, 0x40147ae1    # 2.32f

    const v15, 0x3d75c28f    # 0.06f

    move/from16 v16, v14

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v14, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f28f5c    # 30.32f

    const v0, 0x414828f6    # 12.51f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v6, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
