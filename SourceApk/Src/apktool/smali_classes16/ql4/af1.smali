.class public final Lql4/af1;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40800000    # 4.0f

    const v1, 0x41bb3333    # 23.4f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41440000    # 12.25f

    const v8, 0x414bd70a    # 12.74f

    const/high16 v10, 0x41c00000    # 24.0f

    move v9, v6

    move v11, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x413451ec    # 11.27f

    const/4 v9, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const v11, 0x410428f6    # 8.26f

    const v13, 0x419b3333    # 19.4f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x41326666    # 11.15f

    const v17, -0x3ef451ec    # -8.73f

    const/high16 v19, -0x3e600000    # -20.0f

    move v15, v9

    move/from16 v18, v13

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3ffeb852    # -2.02f

    const v10, -0x3f828f5c    # -3.96f

    const v11, -0x4175c28f    # -0.27f

    const v12, -0x3f46b852    # -5.79f

    const v13, -0x40bae148    # -0.77f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40770a3d    # -1.07f

    const v2, 0x3da3d70a    # 0.08f

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f81eb85    # -3.97f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff0a3d7    # -2.24f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x420a3d71    # -0.12f

    const v2, -0x3f9c28f6    # -3.56f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40f851ec    # -0.53f

    const v3, -0x406e147b    # -1.14f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4197d70a    # 18.98f

    invoke-virtual {v3, v2, v6, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4157851f    # 13.47f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f380000    # -6.25f

    const v1, 0x41063d71    # 8.39f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3f11eb85    # 0.57f

    const v5, 0x3fd9999a    # 1.7f

    const v6, 0x3fbc28f6    # 1.47f

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d66666    # 6.7f

    const v1, -0x3f76147b    # -4.31f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3eeb851f    # 0.46f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f8b851f    # 1.09f

    const v8, 0x3fc66666    # 1.55f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409f0a3d    # 4.97f

    const v1, 0x4049999a    # 3.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    const v3, 0x3f70a3d7    # 0.94f

    const v4, 0x4067ae14    # 3.62f

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x4093851f    # 4.61f

    const v7, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c851ec    # 6.26f

    const v1, -0x3ef9eb85    # -8.38f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f19999a    # 0.6f

    const v3, -0x40b33333    # -0.8f

    const v4, -0x40eb851f    # -0.58f

    const v5, -0x4023d70a    # -1.72f

    const v6, -0x4043d70a    # -1.47f

    const v7, -0x406e147b    # -1.14f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f2947ae    # -6.71f

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4119999a    # -0.45f

    const v3, 0x3e99999a    # 0.3f

    const v4, -0x4075c28f    # -1.08f

    const v6, -0x403ae148    # -1.54f

    const v7, 0x3c23d70a    # 0.01f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f60f5c3    # -4.97f

    const v1, -0x3fb66666    # -3.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40400000    # -1.5f

    const v3, -0x408ccccd    # -0.95f

    const v4, -0x3f9851ec    # -3.62f

    const v5, -0x40e147ae    # -0.62f

    const v6, -0x3f6c28f6    # -4.62f

    const v7, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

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
