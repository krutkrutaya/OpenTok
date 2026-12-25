.class public final LX/0IFc;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x409eb852    # 4.96f

    const v3, 0x41033333    # 8.2f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ck(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v4, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Bd(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e9999a    # 29.2f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ck(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fb0a3d7    # -3.24f

    const v1, 0x404f5c29    # 3.24f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Bd(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41cc0000    # 25.5f

    const/high16 v4, 0x41580000    # 13.5f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3fcccccd    # -2.8f

    const v8, -0x3f79999a    # -4.2f

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x3f566666    # -5.3f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x41147ae1    # -0.46f

    const/high16 v13, 0x40200000    # 2.5f

    const v15, 0x40a9999a    # 5.3f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40866666    # 4.2f

    const/4 v5, 0x0

    const v7, 0x40a9999a    # 5.3f

    invoke-virtual {v4, v8, v5, v15, v9}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f8ccccd    # 1.1f

    const/high16 v14, 0x40200000    # 2.5f

    move v11, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41147ae1    # -0.46f

    invoke-virtual {v4, v5, v8, v6, v7}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40733333    # -1.1f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v12, -0x3f566666    # -5.3f

    move v9, v9

    move v11, v9

    move v12, v12

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f79999a    # -4.2f

    invoke-virtual {v4, v1, v5, v12, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41147ae1    # -0.46f

    const v8, -0x40733333    # -1.1f

    const/high16 v10, -0x3fe00000    # -2.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fb9999a    # 1.45f

    const/4 v5, 0x0

    const v6, 0x4015c28f    # 2.34f

    const v8, 0x4040a3d7    # 3.01f

    const v9, -0x42b33333    # -0.05f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3f3d70a4    # 0.74f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f428f5c    # 0.76f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8a3d71    # 1.08f

    const/high16 v2, 0x40000000    # 2.0f

    const v1, -0x4075c28f    # -1.08f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x40d47ae1    # -0.67f

    const v10, -0x403851ec    # -1.56f

    const/high16 v12, -0x3fc00000    # -3.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40451eb8    # -1.46f

    const v8, -0x3fe9999a    # -2.35f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x3fbeb852    # -3.02f

    move v5, v5

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x40ee147b    # -0.57f

    const v6, -0x42333333    # -0.1f

    const v7, -0x40c28f5c    # -0.74f

    const/high16 v9, -0x40c00000    # -0.75f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40747ae1    # -1.09f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x435c28f6    # -0.02f

    const/4 v9, 0x0

    const v10, -0x41b33333    # -0.2f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x40bd70a4    # -0.76f

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40d47ae1    # -0.67f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x403851ec    # -1.56f

    const v15, -0x3fbf5c29    # -3.01f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40466666    # -1.45f

    const v7, -0x3fea3d71    # -2.34f

    const v10, 0x3d4ccccd    # 0.05f

    move v6, v9

    move v8, v9

    move v9, v15

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40ee147b    # -0.57f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x40c28f5c    # -0.74f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40bd70a4    # -0.76f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8b851f    # 1.09f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3c23d70a    # 0.01f

    const v4, -0x428a3d71    # -0.06f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x42333333    # -0.1f

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x42b33333    # -0.05f

    const v2, 0x4040a3d7    # 3.01f

    const v1, 0x42486666    # 50.1f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Y0(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d0cccd    # 26.1f

    const v2, 0x41d46666    # 26.55f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42333333    # -0.1f

    const v5, 0x3e570a3d    # 0.21f

    const/high16 v7, 0x3f000000    # 0.5f

    const v9, 0x3f866666    # 1.05f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ba(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Rp(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x42146666    # 37.1f

    const v1, 0x42163333    # 37.55f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x42333333    # -0.1f

    const v6, 0x3e570a3d    # 0.21f

    const/high16 v8, 0x3f000000    # 0.5f

    const v10, 0x3f866666    # 1.05f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ba(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->gh(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Rp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x42333333    # -0.1f

    const v6, 0x3e570a3d    # 0.21f

    const/high16 v8, 0x3f000000    # 0.5f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ba(LX/05nN;)V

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
