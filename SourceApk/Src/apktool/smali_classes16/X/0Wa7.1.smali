.class public final LX/0Wa7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const v0, 0x41b6cccd    # 22.85f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3f8a3d71    # 1.08f

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413d70a4    # 11.84f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Pn(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0Wa7;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0Wa7;->LJFF:LX/05nN;

    const v0, 0x41fa8f5c    # 31.32f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v11, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x402ccccd    # 2.7f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x40866666    # 4.2f

    const v15, 0x3db851ec    # 0.09f

    const v16, 0x40adc28f    # 5.43f

    const v17, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4029999a    # 2.65f

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v11, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f4f5c29    # 0.81f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, 0x3f83d70a    # 1.03f

    const v15, 0x4043d70a    # 3.06f

    const v16, 0x3fb9999a    # 1.45f

    const v17, 0x40d147ae    # 6.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40033333    # 2.05f

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x409eb852    # 4.96f

    const v14, 0x3f666666    # 0.9f

    const v15, 0x40ee147b    # 7.44f

    const v16, 0x3e051eb8    # 0.13f

    const v17, 0x4115c28f    # 9.36f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v1, 0x3e9eb852    # 0.31f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x421f6666    # 39.85f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v4, 0x42300000    # 44.0f

    invoke-virtual {v11, v8, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x4151eb85    # -0.34f

    const v1, 0x3e2e147b    # 0.17f

    invoke-virtual {v11, v9, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4039999a    # -1.55f

    const v13, 0x3f3ae148    # 0.73f

    const v14, -0x3f97ae14    # -3.63f

    const v15, 0x3f51eb85    # 0.82f

    const v16, -0x3f19999a    # -7.2f

    const v17, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417ae148    # 15.68f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x42addc29    # 86.93f

    const v9, -0x3fb0a3d7    # -3.24f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v10, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v10, -0x3f828f5c    # -3.96f

    const v9, -0x40bd70a4    # -0.76f

    const v1, 0x412a6666    # 10.65f

    invoke-virtual {v11, v1, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41023d71    # 8.14f

    invoke-virtual {v11, v1, v4}, LX/05nN;->LJIILL(FF)V

    const v4, -0x3fa7ae14    # -3.38f

    const v1, -0x3f951eb8    # -3.67f

    invoke-virtual {v11, v8, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x41666666    # -0.3f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40d1eb85    # -0.68f

    const v13, -0x40266666    # -1.7f

    const v14, -0x40f5c28f    # -0.54f

    const v15, -0x3f8ccccd    # -3.8f

    const v16, -0x4247ae14    # -0.09f

    const v7, -0x4270a3d7    # -0.07f

    const v17, -0x3f0c28f6    # -7.62f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e6147ae    # 0.22f

    const/high16 v1, -0x40200000    # -1.75f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40028f5c    # 2.04f

    const v1, -0x3e79999a    # -16.8f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x3faf5c29    # -3.26f

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, -0x3f600000    # -5.0f

    const v16, 0x3fa66666    # 1.3f

    const v17, -0x3f36b852    # -6.29f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e19999a    # 0.15f

    const/high16 v4, -0x41800000    # -0.25f

    invoke-virtual {v11, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fd66666    # -2.65f

    invoke-virtual {v11, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v12, 0x414a3d71    # 12.64f

    const v14, 0x41666666    # 14.4f

    const v16, 0x418f3333    # 17.9f

    move-object v11, v11

    move v13, v3

    move v15, v3

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x4187d70a    # 16.98f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x401851ec    # -1.81f

    const/4 v13, 0x0

    const v14, -0x3fc33333    # -2.95f

    const v16, -0x3f8c28f6    # -3.81f

    const v17, 0x3d8f5c29    # 0.07f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40b0a3d7    # -0.81f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x40770a3d    # -1.07f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x406b851f    # -1.16f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x405ae148    # -1.29f

    const v0, 0x3f91eb85    # 1.14f

    invoke-virtual {v11, v5, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x414ccccd    # -0.35f

    const v17, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40f5c28f    # -0.54f

    const v4, 0x4071eb85    # 3.78f

    const v0, 0x425f3333    # 55.8f

    invoke-virtual {v11, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x4075c28f    # -1.08f

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x4291d70a    # 72.92f

    const v4, 0x40af5c29    # 5.48f

    const v0, -0x40ee147b    # -0.57f

    invoke-virtual {v11, v8, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e23d70a    # 0.16f

    const v4, 0x3ff33333    # 1.9f

    const v0, 0x4096b852    # 4.71f

    invoke-virtual {v11, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ffeb852    # 1.99f

    const v0, 0x3fe147ae    # 1.76f

    invoke-virtual {v11, v3, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3de147ae    # 0.11f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3e947ae1    # 0.29f

    const v4, 0x3fe147ae    # 1.76f

    const v16, 0x3fee147b    # 1.86f

    const v0, -0x40ee147b    # -0.57f

    const v17, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fa28f5c    # 1.27f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x403ccccd    # 2.95f

    const v16, 0x40b0a3d7    # 5.52f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41f4cccd    # 30.6f

    invoke-virtual {v11, v8}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x408851ec    # 4.26f

    const v9, -0x42dc28f6    # -0.04f

    const v8, 0x4370c51f    # 240.77f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f828f5c    # 1.02f

    invoke-virtual {v11, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fee147b    # 1.86f

    const v8, -0x413851ec    # -0.39f

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v11, v1, v9, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v11, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3e570a3d    # 0.21f

    const v15, -0x40d70a3d    # -0.66f

    const v16, 0x3e2e147b    # 0.17f

    const v17, -0x400e147b    # -1.89f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4292147b    # 73.04f

    const v1, -0x3f5051ec    # -5.49f

    invoke-virtual {v11, v3, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40733333    # -1.1f

    const v0, -0x3ef33333    # -8.8f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x419eb852    # -0.22f

    const v13, -0x4019999a    # -1.8f

    const v14, -0x4147ae14    # -0.36f

    const v15, -0x3fc51eb8    # -2.92f

    const v16, -0x40f851ec    # -0.53f

    const v17, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41dc28f6    # -0.16f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x41666666    # -0.3f

    const v15, -0x407ae148    # -1.04f

    const v16, -0x414ccccd    # -0.35f

    const v3, -0x406f5c29    # -1.13f

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x406f5c29    # -1.13f

    const v0, -0x405ae148    # -1.29f

    invoke-virtual {v11, v5, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v12, -0x4247ae14    # -0.09f

    const v13, -0x42b33333    # -0.05f

    const v14, -0x414ccccd    # -0.35f

    const v15, -0x41e66666    # -0.15f

    const v16, -0x406b851f    # -1.16f

    const v17, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40a3d70a    # -0.86f

    const/high16 v14, -0x40000000    # -2.0f

    const v16, -0x3f8ccccd    # -3.8f

    move-object v11, v11

    move v13, v7

    move v15, v7

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4187c28f    # 16.97f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, 0x3f6e147b    # 0.93f

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x40170a3d    # -1.82f

    const/4 v13, 0x0

    const v14, -0x3fc28f5c    # -2.96f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x3f8b851f    # -3.82f

    const v17, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40b0a3d7    # -0.81f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x40770a3d    # -1.07f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x406a3d71    # -1.17f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x405c28f6    # -1.28f

    const v8, 0x3f91eb85    # 1.14f

    invoke-virtual {v11, v5, v0, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x40600000    # 3.5f

    const v3, -0x414ccccd    # -0.35f

    invoke-virtual {v11, v4, v3, v8}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, 0x3efae148    # 0.49f

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, -0x4170a3d7    # -0.28f

    const v17, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x4040a3d7    # 3.01f

    const v16, 0x40bf0a3d    # 5.97f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x417451ec    # 15.27f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x400e147b    # 2.22f

    const/4 v13, 0x0

    const v14, 0x406851ec    # 3.63f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x4097ae14    # 4.74f

    const v17, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x416b851f    # -0.29f

    const v4, -0x40147ae1    # -1.84f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {v11, v3, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41dc28f6    # -0.16f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x41666666    # -0.3f

    const v15, -0x4079999a    # -1.05f

    const v16, -0x414ccccd    # -0.35f

    const v17, -0x406e147b    # -1.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v5, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, -0x42b33333    # -0.05f

    const v14, -0x4147ae14    # -0.36f

    const v15, -0x41e66666    # -0.15f

    const v16, -0x406a3d71    # -1.17f

    const v17, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40a3d70a    # -0.86f

    const/high16 v14, -0x40000000    # -2.0f

    const v16, -0x3f8b851f    # -3.82f

    move-object v11, v11

    move v13, v7

    move v15, v7

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x418f47ae    # 17.91f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wa7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wa7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
