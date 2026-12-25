.class public final LX/0X7h;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40eb3333    # 7.35f

    const v4, 0x40cf0a3d    # 6.47f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f35c28f    # 0.71f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x42226666    # 40.6f

    const v3, 0x4221ae14    # 40.42f

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->ua(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400851ec    # 2.13f

    const v3, -0x3ff7ae14    # -2.13f

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v5, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x422ecccd    # 43.7f

    const/high16 v7, 0x41f80000    # 31.0f

    const v8, 0x4236147b    # 45.52f

    const v9, 0x41d7999a    # 26.95f

    const/high16 v10, 0x42380000    # 46.0f

    const/high16 v11, 0x41c40000    # 24.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x42340000    # 45.0f

    const v14, 0x419acccd    # 19.35f

    const/high16 v15, 0x42180000    # 38.0f

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v5, 0x41c00000    # 24.0f

    move/from16 v18, v16

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3fa0a3d7    # -3.49f

    const v15, -0x3f2eb852    # -6.54f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x3eed47ae    # -9.17f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v12, v6

    move v14, v1

    move/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f6b3333    # -4.65f

    invoke-virtual {v7, v6, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40eae148    # 7.34f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4164cccd    # 14.3f

    const v1, 0x411570a4    # 9.34f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4130a3d7    # 11.04f

    const v2, 0x4130cccd    # 11.05f

    const v1, 0x411028f6    # 9.01f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ad1eb8    # 21.64f

    const v1, 0x417ccccd    # 15.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x3fdc28f6    # -2.56f

    const v15, 0x401eb852    # 2.48f

    const v16, -0x3f233333    # -6.9f

    const v17, 0x40c1eb85    # 6.06f

    const v18, -0x3ed63d71    # -10.61f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x4138f5c3    # 11.56f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d75c29    # 6.73f

    const v1, 0x40d70a3d    # 6.72f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42280000    # 42.0f

    const v1, 0x41ab3333    # 21.4f

    invoke-virtual {v2, v1, v5, v7}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x41ed3333    # 29.65f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
