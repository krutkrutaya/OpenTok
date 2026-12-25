.class public final LX/0Wrd;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40ee147b    # -0.57f

    const v6, -0x43dc28f6    # -0.01f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4000a3d7    # 2.01f

    const v2, 0x41c48f5c    # 24.57f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f11eb85    # 0.57f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42380000    # 46.0f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1c28f6    # 0.61f

    invoke-virtual {v5, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x40000000    # -2.0f

    const v5, 0x4109999a    # 8.6f

    const v2, 0x41af3333    # 21.9f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x430a3d71    # -0.03f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x400147ae    # 2.02f

    const/high16 v9, 0x41180000    # 9.5f

    const v10, 0x3f7ae148    # 0.98f

    const v11, 0x4129eb85    # 10.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x406e147b    # -1.14f

    const v7, 0x3f91eb85    # 1.14f

    const v8, -0x3ee66666    # -9.6f

    const v9, -0x407ae148    # -1.04f

    const v10, -0x3ed4cccd    # -10.7f

    const v11, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2, v1, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4041eb85    # 3.03f

    const/4 v7, 0x0

    const v8, 0x40bbd70a    # 5.87f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, 0x4105eb85    # 8.37f

    const v11, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fc3d70a    # 1.53f

    const/high16 v2, -0x41000000    # -0.5f

    const v1, 0x409ccccd    # 4.9f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3f3d70a4    # 0.74f

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f828f5c    # 1.02f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f0f5c29    # 0.56f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3f947ae1    # 1.16f

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3fd9999a    # 1.7f

    const v11, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x401851ec    # 2.38f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x405f5c29    # 3.49f

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41e66666    # -0.15f

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v2, v12, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41b33333    # -0.2f

    const v7, -0x4071eb85    # -1.11f

    const v8, -0x41147ae1    # -0.46f

    const v9, -0x3fe3d70a    # -2.44f

    const v10, -0x40e147ae    # -0.62f

    const v11, -0x3fa1eb85    # -3.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x40fae148    # -0.52f

    const v14, -0x41c7ae14    # -0.18f

    const v15, -0x402b851f    # -1.66f

    move v13, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3cf5c28f    # 0.03f

    const v2, -0x407d70a4    # -1.02f

    const v1, 0x40dccccd    # 6.9f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ca3d70a    # 0.02f

    const v17, -0x417ae148    # -0.26f

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x409eb852    # -0.88f

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x403851ec    # -1.56f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fd0a3d7    # 1.63f

    const/high16 v2, -0x3f100000    # -7.5f

    const v1, 0x418f5c29    # 17.92f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wrd;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wrd;->LJFF:LX/05nN;

    const/high16 v2, 0x42020000    # 32.5f

    invoke-virtual {v15, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x40147ae1    # 2.32f

    const/4 v6, 0x0

    const v18, 0x409ae148    # 4.84f

    const v19, 0x400147ae    # 2.02f

    const v20, 0x408570a4    # 4.17f

    const v21, 0x409dc28f    # 4.93f

    move/from16 v17, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    const v2, -0x3e3547ae    # -25.34f

    const/4 v5, 0x0

    invoke-virtual {v15, v3, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v16, 0x412a8f5c    # 10.66f

    const v17, 0x41c028f6    # 24.02f

    const v18, 0x4152e148    # 13.18f

    const/high16 v20, 0x41780000    # 15.5f

    move-object v15, v15

    move/from16 v19, v4

    move/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v6, -0x3e780000    # -17.0f

    invoke-virtual {v15, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x3ef0a3d7    # 0.47f

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v15, v4, v14, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3eae147b    # 0.34f

    invoke-virtual {v15, v2, v10, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41100000    # 9.0f

    const v2, 0x418c28f6    # 17.52f

    invoke-virtual {v15, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v15, v3, v10, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v4, v14, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wrd;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrd;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
