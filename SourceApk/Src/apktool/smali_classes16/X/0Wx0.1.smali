.class public final LX/0Wx0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x415a8f5c    # 13.66f

    const v0, 0x41733333    # 15.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fb70a3d    # 1.43f

    const v0, 0x41233333    # 10.2f

    const v4, 0x40a4cccd    # 5.15f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4048f5c3    # -1.43f

    const v0, -0x3edccccd    # -10.2f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4070a3d7    # -1.12f

    const v0, 0x40ab3333    # 5.35f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406ae148    # 3.67f

    const v0, -0x40fd70a4    # -0.51f

    const v4, 0x3feccccd    # 1.85f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f951eb8    # -3.67f

    const v0, 0x3f028f5c    # 0.51f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v3, LX/0Wx0;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v3, LX/0Wx0;->LJFF:LX/05nN;

    const v1, 0x41ca28f6    # 25.27f

    const v0, 0x41ba28f6    # 23.27f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v14, -0x404ccccd    # -1.4f

    const v11, 0x3e4ccccd    # 0.2f

    invoke-virtual {v13, v0, v14, v11}, LX/05nN;->LJJ(FFF)V

    const v1, -0x407ae148    # -1.04f

    const v10, -0x40b5c28f    # -0.79f

    invoke-virtual {v13, v1, v10}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v13, v0, v2, v14}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fe8f5c3    # 1.82f

    const v9, -0x3fe66666    # -2.4f

    invoke-virtual {v13, v4, v9}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4019999a    # -1.8f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v2, v14}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f47ae14    # 0.78f

    const v1, -0x4079999a    # -1.05f

    invoke-virtual {v13, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v13, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x4019999a    # 2.4f

    invoke-virtual {v13, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3fe7ae14    # 1.81f

    invoke-virtual {v13, v15, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3f851eb8    # 1.04f

    invoke-virtual {v13, v5, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v11, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x401851ec    # -1.81f

    invoke-virtual {v13, v4, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v7, v15}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v11, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v10, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v14, v11}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v9, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0Wx0;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v3, LX/0Wx0;->LJII:LX/05nN;

    const v5, 0x3fd9999a    # 1.7f

    const v4, 0x413d999a    # 11.85f

    invoke-virtual {v13, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v14, -0x40deb852    # -0.63f

    const v16, -0x416147ae    # -0.31f

    const v17, 0x4080f5c3    # 4.03f

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x4107851f    # 8.47f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ef5c28f    # 0.48f

    const v4, 0x40570a3d    # 3.36f

    invoke-virtual {v13, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f2147ae    # 0.63f

    const v15, 0x408e147b    # 4.44f

    const v16, 0x3f70a3d7    # 0.94f

    const v17, 0x40d51eb8    # 6.66f

    const v18, 0x40028f5c    # 2.04f

    const v19, 0x4103ae14    # 8.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x403eb852    # 2.98f

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x407ccccd    # 3.95f

    invoke-virtual {v13, v4, v5, v8}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3ec28f5c    # 0.38f

    const v16, 0x4017ae14    # 2.37f

    const v17, 0x3ed1eb85    # 0.41f

    const v18, 0x40866666    # 4.2f

    const v19, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x430a3d71    # -0.03f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3d23d70a    # 0.04f

    const v18, 0x3f35c28f    # 0.71f

    const v19, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40975c29    # 4.73f

    const v8, 0x4063d70a    # 3.56f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4061eb85    # 3.53f

    const v1, -0x3f6a8f5c    # -4.67f

    invoke-virtual {v13, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f28f5c3    # 0.66f

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v13, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4090f5c3    # 4.53f

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x408dc28f    # 4.43f

    const v15, -0x40e147ae    # -0.62f

    const v16, 0x40d4cccd    # 6.65f

    const v17, -0x4091eb85    # -0.93f

    const v18, 0x4103ae14    # 8.23f

    const v19, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x403e147b    # 2.97f

    const v0, -0x3f83d70a    # -3.94f

    invoke-virtual {v13, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3f2147ae    # 0.63f

    const v15, -0x40170a3d    # -1.82f

    const v16, 0x3ea3d70a    # 0.32f

    const v17, -0x3f7eb852    # -4.04f

    const v18, -0x41666666    # -0.3f

    const v19, -0x3ef851ec    # -8.48f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x410a3d71    # -0.48f

    const v0, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x40e147ae    # -0.62f

    const v15, -0x3f71eb85    # -4.44f

    const v16, -0x408f5c29    # -0.94f

    const v17, -0x3f2ae148    # -6.66f

    const v18, -0x3ffd70a4    # -2.04f

    const v19, -0x3efc51ec    # -8.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f833333    # -3.95f

    const v0, -0x3fc147ae    # -2.98f

    invoke-virtual {v13, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v14, -0x401851ec    # -1.81f

    const v15, -0x40e147ae    # -0.62f

    const v16, -0x3f7f0a3d    # -4.03f

    const v17, -0x416147ae    # -0.31f

    const v18, -0x3ef87ae1    # -8.47f

    const v19, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414e6666    # 12.9f

    const v0, 0x40bb851f    # 5.86f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v14, -0x3f723d71    # -4.43f

    const v15, 0x3f1eb852    # 0.62f

    const v16, -0x3f2b3333    # -6.65f

    const v17, 0x3f70a3d7    # 0.94f

    const v18, -0x3efc51ec    # -8.23f

    const v19, 0x40028f5c    # 2.04f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fc1eb85    # -2.97f

    invoke-virtual {v13, v4, v0, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v1, 0x4088a3d7    # 4.27f

    const v0, 0x40fd1eb8    # 7.91f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x40e66666    # -0.6f

    const v1, -0x3f633333    # -4.9f

    const v0, 0x42880a3d    # 68.02f

    invoke-virtual {v13, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v14, -0x42b33333    # -0.05f

    const v15, -0x4075c28f    # -1.08f

    const v16, 0x3d23d70a    # 0.04f

    const/high16 v17, -0x40400000    # -1.5f

    const v18, 0x3de147ae    # 0.11f

    const v19, -0x40251eb8    # -1.71f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fbeb852    # 1.49f

    const v0, -0x40028f5c    # -1.98f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v13, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3e3851ec    # 0.18f

    const v15, -0x420a3d71    # -0.12f

    const v16, 0x3f0f5c29    # 0.56f

    const v17, -0x41570a3d    # -0.33f

    const v18, 0x3fcf5c29    # 1.62f

    const v19, -0x40ee147b    # -0.57f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f8e147b    # 1.11f

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x4025c28f    # 2.59f

    const v17, -0x41147ae1    # -0.46f

    const v18, 0x409bd70a    # 4.87f

    const v19, -0x40b851ec    # -0.78f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4134a3d7    # 11.29f

    const v0, -0x40347ae1    # -1.59f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x4011eb85    # 2.28f

    const v15, -0x415c28f6    # -0.32f

    const v16, 0x4070a3d7    # 3.76f

    const v17, -0x40fae148    # -0.52f

    const v18, 0x409ccccd    # 4.9f

    const v19, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f8a3d71    # 1.08f

    const v15, -0x428a3d71    # -0.06f

    const/high16 v0, 0x3fc00000    # 1.5f

    const v17, 0x3cf5c28f    # 0.03f

    const v18, 0x3fdae148    # 1.71f

    const v19, 0x3dcccccd    # 0.1f

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ffd70a4    # 1.98f

    invoke-virtual {v13, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3df5c28f    # 0.12f

    const v15, 0x3e2e147b    # 0.17f

    const v16, 0x3ea8f5c3    # 0.33f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3f11eb85    # 0.57f

    const v19, 0x3fcf5c29    # 1.62f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42880000    # 68.0f

    const v0, 0x409b851f    # 4.86f

    invoke-virtual {v13, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3ef0a3d7    # 0.47f

    const v0, 0x4057ae14    # 3.37f

    invoke-virtual {v13, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3ea3d70a    # 0.32f

    const v15, 0x4011eb85    # 2.28f

    const v16, 0x3f07ae14    # 0.53f

    const v17, 0x4070a3d7    # 3.76f

    const v18, 0x3f19999a    # 0.6f

    const v19, 0x409ccccd    # 4.9f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x421eb852    # -0.11f

    const v4, 0x3fdae148    # 1.71f

    const v0, 0x4091eb85    # 4.56f

    invoke-virtual {v13, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x404147ae    # -1.49f

    invoke-virtual {v13, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x40f0a3d7    # -0.56f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, -0x4030a3d7    # -1.62f

    const v19, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x4071eb85    # -1.11f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, -0x3fda3d71    # -2.59f

    const v17, 0x3eeb851f    # 0.46f

    const v18, -0x3f6428f6    # -4.87f

    move-object v13, v13

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f6f0a3d    # -4.53f

    const v1, 0x3f23d70a    # 0.64f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3faccccd    # -3.3f

    const v4, 0x3ff851ec    # 1.94f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v13, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40251eb8    # -1.71f

    const v1, 0x4011eb85    # 2.28f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fea3d71    # -2.34f

    const v1, -0x401eb852    # -1.76f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    const v4, -0x40828f5c    # -0.99f

    const v1, 0x40a051ec    # 5.01f

    invoke-virtual {v13, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v14, -0x40266666    # -1.7f

    const v15, 0x3e2e147b    # 0.17f

    const/high16 v16, -0x3ff00000    # -2.25f

    const v17, 0x3d75c28f    # 0.06f

    const v18, -0x3fdeb852    # -2.52f

    const v19, -0x430a3d71    # -0.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4003d70a    # -1.97f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v13, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40e70a3d    # 7.22f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v13, v0, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x40733333    # -1.1f

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x3fdae148    # -2.58f

    const v18, -0x40b851ec    # -0.78f

    const v19, -0x3f647ae1    # -4.86f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x410f5c29    # -0.47f

    const v0, -0x3fa851ec    # -3.37f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0Wx0;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0Wx0;->LJIIIZ:LX/05nN;

    const/high16 v4, 0x42280000    # 42.0f

    const v1, 0x41cccccd    # 25.6f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3fdae148    # 1.71f

    const v9, 0x403851ec    # 2.88f

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x4071eb85    # 3.78f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3f5eb852    # 0.87f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3fa8f5c3    # 1.32f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x402147ae    # -1.74f

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x40bae148    # -0.77f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x402e147b    # -1.64f

    const v11, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4099999a    # -0.9f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x3ffb851f    # -2.07f

    const v10, -0x3f8e147b    # -3.78f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ef33333    # -8.8f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->re(LX/05nN;)V

    const v1, 0x410e147b    # 8.88f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Pr(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->LLLZI(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wx0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wx0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wx0;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wx0;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wx0;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wx0;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
