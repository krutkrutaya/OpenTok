.class public final LX/0UTG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f9999a    # 31.2f

    const v0, 0x41a8cccd    # 21.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4061eb85    # 3.53f

    const/high16 v6, 0x40200000    # 2.5f

    const v5, 0x40628f5c    # 3.54f

    invoke-virtual {v1, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ed66666    # -10.6f

    const v0, 0x4129999a    # 10.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/4 v0, 0x0

    const v3, -0x3f9d70a4    # -3.54f

    invoke-virtual {v1, v6, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f3428f6    # -6.37f

    const v0, -0x3f34cccd    # -6.35f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410d47ae    # 8.83f

    const v0, -0x3ef28f5c    # -8.84f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0UTG;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0UTG;->LJFF:LX/05nN;

    const v1, 0x41d0cccd    # 26.1f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f8a3d71    # 1.08f

    const/4 v11, 0x0

    const v12, 0x40028f5c    # 2.04f

    const v14, 0x40351eb8    # 2.83f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40d33333    # 6.6f

    const v15, 0x402147ae    # 2.52f

    const v14, 0x3f266666    # 0.65f

    invoke-virtual {v9, v0, v15, v14}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40d00000    # 6.5f

    const v0, 0x4035c28f    # 2.84f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3edc28f6    # 0.43f

    const v11, 0x3f570a3d    # 0.84f

    const v12, 0x3f147ae1    # 0.58f

    const v13, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3fc28f5c    # 1.52f

    const v15, 0x401b851f    # 2.43f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3fe66666    # 1.8f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x40228f5c    # 2.54f

    const v15, 0x3db851ec    # 0.09f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x401147ae    # 2.27f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x40547ae1    # 3.32f

    const v15, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    const v0, 0x406d70a4    # 3.71f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f0a3d71    # 0.54f

    const v11, 0x3f866666    # 1.05f

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x400a3d71    # 2.16f

    const v14, 0x3f570a3d    # 0.84f

    const v6, 0x406d70a4    # 3.71f

    const v15, 0x40547ae1    # 3.32f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x3db851ec    # 0.09f

    const/high16 v13, 0x40200000    # 2.5f

    const v15, 0x40847ae1    # 4.14f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40d9999a    # 6.8f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3fd1eb85    # 1.64f

    const v13, 0x404147ae    # 3.02f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x40847ae1    # 4.14f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x410ae148    # 8.68f

    const v2, -0x40a8f5c3    # -0.84f

    const v0, 0x40547ae1    # 3.32f

    invoke-virtual {v9, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f928f5c    # -3.71f

    invoke-virtual {v9, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f570a3d    # 0.84f

    const v0, -0x3fab851f    # -3.32f

    invoke-virtual {v9, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4070a3d7    # -1.12f

    const v2, -0x3fab851f    # -3.32f

    const v11, 0x3dcccccd    # 0.1f

    const v0, -0x3f928f5c    # -3.71f

    const/high16 v12, -0x3fe00000    # -2.5f

    const v13, 0x3db851ec    # 0.09f

    const v3, -0x40a8f5c3    # -0.84f

    const v14, -0x3f7b851f    # -4.14f

    const v5, 0x410ae148    # 8.68f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4169999a    # 14.6f

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x402e147b    # -1.64f

    const/4 v11, 0x0

    const v12, -0x3fbeb852    # -3.02f

    const v15, -0x4247ae14    # -0.09f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x4070a3d7    # -1.12f

    const v12, -0x4247ae14    # -0.09f

    const/high16 v13, -0x3fe00000    # -2.5f

    const v15, -0x3f7b851f    # -4.14f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f266666    # -6.8f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x402e147b    # -1.64f

    const v13, -0x3fbeb852    # -3.02f

    const v14, 0x3db851ec    # 0.09f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x406b851f    # -1.16f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x3feeb852    # -2.27f

    const v14, 0x3f570a3d    # 0.84f

    move-object v9, v9

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x410ab852    # 8.67f

    const v0, 0x40547ae1    # 3.32f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3fca3d71    # 1.58f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x40228f5c    # 2.54f

    const v15, -0x4247ae14    # -0.09f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x40970a3d    # -0.91f

    const v13, -0x402147ae    # -1.74f

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x3fe47ae1    # -2.43f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fdeb852    # -2.52f

    const v0, 0x3f266666    # 0.65f

    const v6, 0x40d33333    # 6.6f

    invoke-virtual {v9, v6, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fca3d71    # -2.84f

    const/high16 v1, 0x40d00000    # 6.5f

    const v0, 0x4035c28f    # 2.84f

    invoke-virtual {v9, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40d9999a    # -0.65f

    const v0, 0x402147ae    # 2.52f

    invoke-virtual {v9, v6, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x419ef5c3    # 19.87f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x41a68f5c    # 20.82f

    const v14, 0x41af3333    # 21.9f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x418c0000    # 17.5f

    const v2, 0x4169999a    # 14.6f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x4023d70a    # -1.72f

    const/4 v11, 0x0

    const v12, -0x3fc8f5c3    # -2.86f

    const v14, -0x3f90a3d7    # -3.74f

    const v15, 0x3d8f5c29    # 0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x4063d70a    # -1.22f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x40466666    # -1.45f

    const v15, 0x3e9eb852    # 0.31f

    move-object v9, v9

    move v10, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fc3d70a    # 1.53f

    const/high16 v1, 0x40600000    # 3.5f

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x41666666    # -0.3f

    const v15, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f6147ae    # 0.88f

    const v13, 0x400147ae    # 2.02f

    const v15, 0x406f5c29    # 3.74f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40d9999a    # 6.8f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3fdc28f6    # 1.72f

    const v13, 0x40370a3d    # 2.86f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3f570a3d    # 0.84f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f9c28f6    # 1.22f

    const v14, 0x3e9eb852    # 0.31f

    const v15, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3f28f5c3    # 0.66f

    const v12, 0x3f5eb852    # 0.87f

    const v13, 0x3f99999a    # 1.2f

    const v14, 0x3fc3d70a    # 1.53f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3e75c28f    # 0.24f

    const v14, 0x3fb9999a    # 1.45f

    const v15, 0x3e99999a    # 0.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f6147ae    # 0.88f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x400147ae    # 2.02f

    const v14, 0x406f5c29    # 3.74f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41966666    # 18.8f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3fdc28f6    # 1.72f

    const/4 v11, 0x0

    const v12, 0x40370a3d    # 2.86f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3f9c28f6    # 1.22f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3fb9999a    # 1.45f

    const v15, -0x416147ae    # -0.31f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fc3d70a    # 1.53f

    invoke-virtual {v9, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x40466666    # -1.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x409eb852    # -0.88f

    const v13, -0x3ffeb852    # -2.02f

    const v15, -0x3f90a3d7    # -3.74f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x4023d70a    # -1.72f

    const v13, -0x3fc8f5c3    # -2.86f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x416147ae    # -0.31f

    const v5, -0x40466666    # -1.45f

    const v3, 0x40770a3d    # 3.86f

    invoke-virtual {v9, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x418a3d71    # -0.24f

    const v14, -0x40466666    # -1.45f

    const v15, -0x41666666    # -0.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x3ffeb852    # -2.02f

    const v14, -0x3f90a3d7    # -3.74f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x41af3333    # 21.9f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x406b851f    # -1.16f

    const/4 v11, 0x0

    const v12, -0x400f5c29    # -1.88f

    const v14, -0x3fe51eb8    # -2.42f

    const v15, 0x3d4ccccd    # 0.05f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3d23d70a    # 0.04f

    const v12, -0x40dc28f6    # -0.64f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40d70a3d    # -0.66f

    const v15, 0x3de147ae    # 0.11f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3f28f5c3    # 0.66f

    const v0, -0x40d70a3d    # -0.66f

    invoke-virtual {v9, v2, v14, v1}, LX/05nN;->LJIL(FFF)V

    const/4 v10, 0x0

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3f8b851f    # 1.09f

    const v16, -0x42b33333    # -0.05f

    const v15, 0x400147ae    # 2.02f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const/4 v12, 0x0

    const v13, -0x4091eb85    # -0.93f

    const v15, -0x4039999a    # -1.55f

    const v17, -0x3ffeb852    # -2.02f

    move v14, v12

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x42dc28f6    # -0.04f

    const v11, -0x40fd70a4    # -0.51f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x421eb852    # -0.11f

    move-object v9, v9

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x435c28f6    # -0.02f

    const/4 v11, 0x0

    const v12, -0x41e66666    # -0.15f

    const v13, -0x4270a3d7    # -0.07f

    const v15, -0x421eb852    # -0.11f

    move-object v9, v9

    move v14, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x41dfd70a    # 27.98f

    const/high16 v11, 0x41100000    # 9.0f

    const v12, 0x41da147b    # 27.26f

    const v14, 0x41d0cccd    # 26.1f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3f79999a    # -4.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UTG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
