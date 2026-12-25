.class public final LX/0WvK;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x415eb852    # 13.92f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Yg(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40800000    # 4.0f

    const v1, 0x417eb852    # 15.92f

    const v8, 0x42326666    # 44.6f

    invoke-virtual {v4, v8, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40aae148    # 5.34f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff0a3d7    # -2.24f

    const v1, 0x4023d70a    # 2.56f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40cf5c29    # -0.69f

    const v1, 0x402eb852    # 2.73f

    const v7, 0x40e47ae1    # 7.14f

    invoke-virtual {v4, v7, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    const v5, 0x41ef5c29    # 29.92f

    invoke-virtual {v2, v8, v1, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->m1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x4055c28f    # -1.33f

    const/4 v15, 0x0

    const v12, -0x3fe33333    # -2.45f

    const v13, -0x4270a3d7    # -0.07f

    const v14, -0x3fa851ec    # -3.37f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40cccccd    # -0.7f

    const v2, -0x3fd147ae    # -2.73f

    invoke-virtual {v5, v7, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42300000    # 44.0f

    const v2, 0x41aa147b    # 21.26f

    invoke-virtual {v5, v6, v4, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f551eb8    # -5.34f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Rm(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x42121eb8    # 36.53f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x420d999a    # 35.4f

    const v9, 0x420851ec    # 34.08f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x422c0000    # 43.0f

    const/high16 v2, 0x42040000    # 33.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->N9(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x421d999a    # 39.4f

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, 0x4219b852    # 38.43f

    const/high16 v9, 0x42140000    # 37.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->n2(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x41dccccd    # 27.6f

    const v8, 0x41e48f5c    # 28.57f

    const/high16 v10, 0x41f00000    # 30.0f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->pn(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eb0a3d7    # -12.96f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->N9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4211999a    # 36.4f

    const/high16 v3, 0x41200000    # 10.0f

    const v4, 0x420db852    # 35.43f

    const/high16 v6, 0x42080000    # 34.0f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x4159999a    # 13.6f

    const v5, 0x41691eb8    # 14.57f

    const/high16 v7, 0x41800000    # 16.0f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408147ae    # 4.04f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410d47ae    # 8.83f

    const/high16 v3, 0x41a00000    # 20.0f

    const v4, 0x411ccccd    # 9.8f

    const v6, 0x412eb852    # 10.92f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405eb852    # -1.26f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40b5c28f    # -0.79f

    const v18, -0x40428f5c    # -1.48f

    const v19, 0x3d4ccccd    # 0.05f

    const v20, -0x3ffd70a4    # -2.04f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x4063d70a    # -1.22f

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x401851ec    # -1.81f

    move/from16 v5, v19

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ffe147b    # -2.03f

    const v2, 0x4094cccd    # 4.65f

    const v1, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3fa147ae    # 1.26f

    const v9, 0x40033333    # 2.05f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x414851ec    # 12.52f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f4a3d71    # 0.79f

    const/4 v6, 0x0

    const v7, 0x3fbd70a4    # 1.48f

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x3d4ccccd    # 0.05f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f9c28f6    # 1.22f

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3fe7ae14    # 1.81f

    const v14, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e99999a    # 0.3f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3f99999a    # 1.2f

    const v10, 0x3fe66666    # 1.8f

    move v6, v9

    move v9, v14

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3f11eb85    # 0.57f

    const v8, 0x3fa147ae    # 1.26f

    const v13, 0x3d4ccccd    # 0.05f

    const v10, 0x40033333    # 2.05f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f8f5c29    # 1.12f

    const/4 v7, 0x0

    const v8, 0x40066666    # 2.1f

    const v10, 0x403ae148    # 2.92f

    const v11, 0x3d23d70a    # 0.04f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x416a6666    # 14.65f

    const v1, 0x41966666    # 18.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4195999a    # 18.7f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40666666    # -1.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40a147ae    # -0.87f

    const v10, -0x404a3d71    # -1.42f

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x40147ae1    # -1.84f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x430a3d71    # -0.03f

    const v3, -0x41333333    # -0.4f

    const v4, -0x425c28f6    # -0.08f

    const v5, -0x40fae148    # -0.52f

    const v6, -0x42333333    # -0.1f

    const v7, -0x40ee147b    # -0.57f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3faccccd    # 1.35f

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v2, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41cb3333    # 25.4f

    invoke-virtual {v2, v1, v12, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418e6666    # 17.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a147ae    # -0.87f

    const/4 v3, 0x0

    const v4, -0x404a3d71    # -1.42f

    const v6, -0x40147ae1    # -1.84f

    const v7, 0x3d23d70a    # 0.04f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v3, 0x3cf5c28f    # 0.03f

    const v4, -0x40fae148    # -0.52f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x417ae148    # -0.26f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x41147ae1    # -0.46f

    const v5, 0x3eae147b    # 0.34f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3f19999a    # 0.6f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x435c28f6    # -0.02f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42dc28f6    # -0.04f

    const v3, 0x3ed70a3d    # 0.42f

    const v5, 0x3f7851ec    # 0.97f

    const v7, 0x3feb851f    # 1.84f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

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
