.class public final LX/0Wkc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b2147b    # 22.26f

    const v0, 0x418028f6    # 16.02f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f7851ec    # -4.24f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x40d1eb85    # -0.68f

    const v5, -0x415c28f6    # -0.32f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x40851eb8    # -0.98f

    const/high16 v9, -0x40800000    # -1.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40c75c29    # 6.23f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f88f5c3    # 1.07f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f28f5c3    # 0.66f

    const/4 v5, 0x0

    const v6, 0x3f7ae148    # 0.98f

    const v7, -0x415c28f6    # -0.32f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41963d71    # 18.78f

    const v0, 0x41f88f5c    # 31.07f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40eb851f    # -0.58f

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f947ae1    # 1.16f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40451eb8    # -1.46f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0Wkc;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wkc;->LJFF:LX/05nN;

    const v2, 0x4107d70a    # 8.49f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41f90a3d    # 31.13f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x40233333    # 2.55f

    const/4 v14, 0x0

    const v15, 0x405f5c29    # 3.49f

    const v16, 0x3f6e147b    # 0.93f

    const v18, 0x405ccccd    # 3.45f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41f55c29    # 30.67f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3fb33333    # 1.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3e9eb852    # 0.31f

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x3f0f5c29    # 0.56f

    const v17, -0x41051eb8    # -0.49f

    const v18, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3e6b851f    # 0.23f

    const v15, -0x40d47ae1    # -0.67f

    const v16, 0x3ef0a3d7    # 0.47f

    const v17, -0x409eb852    # -0.88f

    const v18, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x3e7c0000    # -16.5f

    const v0, 0x40de6666    # 6.95f

    invoke-virtual {v12, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x402147ae    # 2.52f

    const v0, -0x4003d70a    # -1.97f

    const/4 v5, 0x0

    invoke-virtual {v12, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f21999a    # -6.95f

    invoke-virtual {v12, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x41a8f5c3    # -0.21f

    const v14, -0x42333333    # -0.1f

    const v15, -0x40dc28f6    # -0.64f

    const v16, -0x41570a3d    # -0.33f

    const v18, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40047ae1    # 2.07f

    const v2, -0x40bae148    # -0.77f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v12, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x420a3d71    # -0.12f

    const v14, -0x41666666    # -0.3f

    const v15, -0x41bd70a4    # -0.19f

    const v16, -0x407d70a4    # -1.02f

    const v18, -0x404b851f    # -1.41f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40ce6666    # 6.45f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v14, -0x3fdeb852    # -2.52f

    const v15, 0x3f6e147b    # 0.93f

    const v16, -0x3fa3d70a    # -3.44f

    const v17, 0x405f5c29    # 3.49f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v2, 0x41a147ae    # 20.16f

    const v0, 0x40b0a3d7    # 5.52f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3fd9999a    # -2.6f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x41cb3333    # 25.4f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x410851ec    # 8.52f

    invoke-virtual {v12, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v6, -0x408a3d71    # -0.96f

    const v2, 0x41a73333    # 20.9f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x403eb852    # -1.51f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x406147ae    # -1.24f

    const v8, 0x3ffeb852    # 1.99f

    invoke-virtual {v12, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40028f5c    # -1.98f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41b1999a    # 22.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x40a3851f    # 5.11f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fc51eb8    # -2.92f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v12, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x403b851f    # 2.93f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3fb70a3d    # 1.43f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f5c7ae1    # -5.11f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const/high16 v6, -0x3f400000    # -6.0f

    const v2, -0x3e58cccd    # -20.9f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3f7d70a4    # -4.08f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f3bd70a    # -6.13f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3fbeb852    # 1.49f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x4007ae14    # 2.12f

    const v15, 0x404ae148    # 3.17f

    const v16, -0x407c28f6    # -1.03f

    const v2, 0x3cf5c28f    # 0.03f

    const v18, -0x3fb7ae14    # -3.13f

    move-object v12, v12

    move v14, v5

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x3ff9999a    # -2.1f

    const v15, -0x4079999a    # -1.05f

    const v16, -0x3fb70a3d    # -3.14f

    const v17, -0x3fb51eb8    # -3.17f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v6, -0x3f53851f    # -5.39f

    invoke-virtual {v12, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3f466666    # -5.8f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x40bb3333    # 5.85f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3fea3d71    # -2.34f

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x4151999a    # 13.1f

    invoke-virtual {v12, v6}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40447ae1    # 3.07f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12, v6}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f675c29    # -4.77f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x404c28f6    # 3.19f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, -0x4015c28f    # -1.83f

    const v3, 0x41cf3333    # 25.9f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v13, 0x3ebd70a4    # 0.37f

    const v14, -0x41e66666    # -0.15f

    const v15, 0x3f333333    # 0.7f

    const v16, -0x4151eb85    # -0.34f

    const v17, 0x3f7851ec    # 0.97f

    const v18, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3feccccd    # -2.3f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3fe7ae14    # -2.38f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f851eb8    # 1.04f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3f828f5c    # 1.02f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f1eb852    # 0.62f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x419eb852    # -0.22f

    const v14, 0x3e0f5c29    # 0.14f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x40ab851f    # -0.83f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3faf5c29    # 1.37f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, -0x41333333    # -0.4f

    invoke-virtual {v12, v6, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41666666    # -0.3f

    const v6, -0x4119999a    # -0.45f

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v12, v4, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v13, -0x4270a3d7    # -0.07f

    const v14, -0x41d1eb85    # -0.17f

    const v15, -0x42333333    # -0.1f

    const v16, -0x4147ae14    # -0.36f

    const v8, -0x41333333    # -0.4f

    const v18, -0x40ee147b    # -0.57f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v12, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x3fb9999a    # 1.45f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-virtual {v12, v6, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x3fa00000    # 1.25f

    const v4, 0x3f70a3d7    # 0.94f

    invoke-virtual {v12, v6, v4, v8}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3f2e147b    # 0.68f

    const v6, 0x3ec28f5c    # 0.38f

    const v18, 0x3df5c28f    # 0.12f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3da3d70a    # 0.08f

    const v17, 0x3f11eb85    # 0.57f

    const v18, 0x3eb851ec    # 0.36f

    move/from16 v16, v13

    move-object v12, v12

    move v15, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f570a3d    # 0.84f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40970a3d    # -0.91f

    const v8, -0x40f33333    # -0.55f

    const v4, 0x405147ae    # 3.27f

    invoke-virtual {v12, v4, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41570a3d    # -0.33f

    const v14, -0x41fae148    # -0.13f

    const v15, -0x40c51eb8    # -0.73f

    const v16, -0x41b33333    # -0.2f

    const v17, -0x4067ae14    # -1.19f

    move-object v12, v12

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41333333    # -0.4f

    const v15, -0x40bae148    # -0.77f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x40733333    # -1.1f

    const v18, 0x3e4ccccd    # 0.2f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4043d70a    # -1.47f

    const v8, 0x3fb5c28f    # 1.42f

    const v4, 0x402a3d71    # 2.66f

    invoke-virtual {v12, v4, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, 0x3f2b851f    # 0.67f

    const v18, 0x3f851eb8    # 1.04f

    move-object v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->dk(LX/05nN;)V

    const v8, 0x3f4ccccd    # 0.8f

    const v4, 0x3ff33333    # 1.9f

    invoke-virtual {v12, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x4000a3d7    # 2.01f

    const/high16 v4, 0x3f400000    # 0.75f

    const v0, 0x40466666    # 3.1f

    invoke-virtual {v12, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x4247ae14    # -0.09f

    const v17, 0x3fa3d70a    # 1.28f

    const v18, -0x418a3d71    # -0.24f

    move-object v12, v12

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, 0x406851ec    # 3.63f

    const v0, -0x3f5f0a3d    # -5.03f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3ff33333    # -2.2f

    const v0, 0x40a4cccd    # 5.15f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40970a3d    # -0.91f

    invoke-virtual {v12, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3ebd70a4    # 0.37f

    const v0, 0x3f68f5c3    # 0.91f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fc51eb8    # 1.54f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3ff33333    # -2.2f

    const v0, -0x3f5b3333    # -5.15f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4190cccd    # 18.1f

    invoke-virtual {v12, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, 0x41435c29    # 12.21f

    const v0, 0x412d999a    # 10.85f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x3e0f5c29    # 0.14f

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v12, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3c23d70a    # 0.01f

    const v4, -0x42b33333    # -0.05f

    invoke-virtual {v12, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x42333333    # -0.1f

    const v11, 0x3e051eb8    # 0.13f

    invoke-virtual {v12, v11, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3df5c28f    # 0.12f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual {v12, v9, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e19999a    # 0.15f

    invoke-virtual {v12, v8, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x418f3333    # 17.9f

    invoke-virtual {v12, v8}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x42333333    # -0.1f

    invoke-virtual {v12, v11, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x430a3d71    # -0.03f

    const v9, 0x3d4ccccd    # 0.05f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual {v12, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual {v12, v11, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40bf5c29    # 5.98f

    const v2, 0x40228f5c    # 2.54f

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f0a3d71    # 0.54f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v12, v8, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x40c0a3d7    # 6.02f

    const v2, -0x3fdd70a4    # -2.54f

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ca3d70a    # 0.02f

    const v15, 0x3cf5c28f    # 0.03f

    const v16, -0x43dc28f6    # -0.01f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x430a3d71    # -0.03f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v8, -0x402b851f    # -1.66f

    const v2, -0x3f49999a    # -5.7f

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40866666    # 4.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40666666    # -1.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fce147b    # -2.78f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40b0a3d7    # -0.81f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x41fb3333    # 31.4f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3fe147ae    # -2.48f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40b851ec    # -0.78f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x402f5c29    # 2.74f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40666666    # -1.2f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f7ae148    # -4.16f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40a3851f    # 5.11f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v8, -0x3e47c28f    # -23.03f

    const v2, 0x3faf5c29    # 1.37f

    invoke-virtual {v12, v2, v8}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x412e6666    # 10.9f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x40066666    # 2.1f

    const v15, 0x3f866666    # 1.05f

    const v16, 0x404851ec    # 3.13f

    const v17, 0x404ae148    # 3.17f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x40070a3d    # 2.11f

    const v15, 0x404a3d71    # 3.16f

    const v16, -0x407ae148    # -1.04f

    const v18, -0x3fb7ae14    # -3.13f

    move-object v12, v12

    move v14, v5

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f847ae1    # -3.93f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fdc28f6    # -2.56f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40733333    # 3.8f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x415c28f6    # -0.32f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, -0x4087ae14    # -0.97f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x40d47ae1    # -0.67f

    const v15, -0x40828f5c    # -0.99f

    const v16, -0x415c28f6    # -0.32f

    move-object v12, v12

    move v14, v5

    move/from16 v17, v15

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x413a3d71    # 11.64f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, -0x40828f5c    # -0.99f

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f266666    # 0.65f

    const v15, 0x3f7851ec    # 0.97f

    const v16, 0x3ea3d70a    # 0.32f

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v12, v12

    move v14, v5

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4023d70a    # 2.56f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fa33333    # -3.45f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x3ff9999a    # -2.1f

    const v15, -0x407d70a4    # -1.02f

    const v16, -0x3fb8f5c3    # -3.11f

    const v17, -0x3fb70a3d    # -3.14f

    move-object v12, v12

    move/from16 v18, v16

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x405d70a4    # -1.27f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x3ff851ec    # -2.12f

    const v15, -0x3fb51eb8    # -3.17f

    const v16, 0x3f83d70a    # 1.03f

    const v18, 0x404851ec    # 3.13f

    move-object v12, v12

    move v14, v5

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v8, 0x40f23d71    # 7.57f

    const v2, 0x41b147ae    # 22.16f

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x411eb852    # -0.44f

    const v18, -0x40cccccd    # -0.7f

    move-object v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->le(LX/05nN;)V

    const v9, -0x40fae148    # -0.52f

    const v8, -0x407851ec    # -1.06f

    const v2, 0x3f9d70a4    # 1.23f

    invoke-virtual {v12, v2, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40e3d70a    # -0.61f

    const v8, -0x41666666    # -0.3f

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v12, v2, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v13, -0x418a3d71    # -0.24f

    const v14, -0x42333333    # -0.1f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, -0x41d1eb85    # -0.17f

    const v17, -0x40b33333    # -0.8f

    const v18, -0x41947ae1    # -0.23f

    move-object v12, v12

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40c7ae14    # -0.72f

    const v8, -0x419eb852    # -0.22f

    const v2, 0x40aeb852    # 5.46f

    invoke-virtual {v12, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41f0a3d7    # -0.14f

    const v8, -0x420a3d71    # -0.12f

    const v2, 0x3ebd70a4    # 0.37f

    invoke-virtual {v12, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v12, v8, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v12}, LX/05rh;->N3(LX/05nN;)V

    const v15, 0x3d4ccccd    # 0.05f

    const v17, 0x3e051eb8    # 0.13f

    move-object v12, v12

    move v14, v14

    move/from16 v16, v16

    move/from16 v18, v18

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3db851ec    # 0.09f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e6147ae    # 0.22f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3ec7ae14    # 0.39f

    move-object v12, v12

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e6b851f    # 0.23f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3f3851ec    # 0.72f

    const v18, 0x3e051eb8    # 0.13f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e570a3d    # 0.21f

    const v2, 0x3f3ae148    # 0.73f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v12, v0, v8, v2, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x4170a3d7    # -0.28f

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x40e66666    # -0.6f

    const v16, -0x41333333    # -0.4f

    const v17, -0x408f5c29    # -0.94f

    const v18, -0x40fd70a4    # -0.51f

    move-object v12, v12

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4070a3d7    # 3.76f

    const v0, -0x3ffeb852    # -2.02f

    invoke-virtual {v12, v2, v0, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x41147ae1    # -0.46f

    const v16, 0x3e428f5c    # 0.19f

    const v17, -0x40deb852    # -0.63f

    const v18, 0x3eae147b    # 0.34f

    move-object v12, v12

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40f5c28f    # -0.54f

    const v2, 0x3f95c28f    # 1.17f

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v12, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3ef5c28f    # 0.48f

    const v17, 0x3e19999a    # 0.15f

    const v18, 0x3f28f5c3    # 0.66f

    move-object v12, v12

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x3e75c28f    # 0.24f

    const v16, 0x3ea3d70a    # 0.32f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, 0x3ee147ae    # 0.44f

    move-object v12, v12

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3df5c28f    # 0.12f

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3e99999a    # 0.3f

    move-object v12, v12

    move v15, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f99999a    # 1.2f

    const v2, 0x3ea3d70a    # 0.32f

    const v0, 0x411eb852    # 9.92f

    invoke-virtual {v12, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3e851eb8    # 0.26f

    const v18, 0x3de147ae    # 0.11f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x3d23d70a    # 0.04f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ca3d70a    # 0.02f

    const v16, 0x3db851ec    # 0.09f

    const v18, 0x3e0f5c29    # 0.14f

    move-object v12, v12

    move v14, v14

    move v15, v14

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->dk(LX/05nN;)V

    const v14, 0x3de147ae    # 0.11f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x41dc28f6    # -0.16f

    const v18, 0x3e851eb8    # 0.26f

    move-object v12, v12

    move v13, v5

    move v15, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x42333333    # -0.1f

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x418a3d71    # -0.24f

    const v16, 0x3db851ec    # 0.09f

    const v17, -0x411eb852    # -0.44f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40e66666    # -0.6f

    const v15, -0x406b851f    # -1.16f

    const v16, -0x41b33333    # -0.2f

    const v17, -0x402a3d71    # -1.67f

    const v18, -0x40e3d70a    # -0.61f

    move-object v12, v12

    move v14, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40b33333    # -0.8f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ea3d70a    # 0.32f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3f30a3d7    # 0.69f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400b851f    # 2.18f

    const v2, 0x3dcccccd    # 0.1f

    const v0, 0x4081eb85    # 4.06f

    invoke-virtual {v12, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, -0x41c7ae14    # -0.18f

    const v17, 0x3f28f5c3    # 0.66f

    const v18, -0x41570a3d    # -0.33f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, -0x415c28f6    # -0.32f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, -0x40fae148    # -0.52f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wkc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
