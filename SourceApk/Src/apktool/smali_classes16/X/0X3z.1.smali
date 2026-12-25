.class public final LX/0X3z;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ac28f6    # 21.52f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4031eb85    # -1.61f

    const/4 v3, 0x0

    const v4, -0x3fc3d70a    # -2.94f

    const v6, -0x3f7f5c29    # -4.02f

    const v7, 0x3db851ec    # 0.09f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x406f5c29    # -1.13f

    const v8, -0x3ff5c28f    # -2.16f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x3fb7ae14    # -3.13f

    const v11, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v5, -0x3fa00000    # -3.5f

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v1, v8, v5, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3f7851ec    # 0.97f

    const v12, -0x40cf5c29    # -0.69f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x404851ec    # 3.13f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4247ae14    # -0.09f

    const v2, 0x4080a3d7    # 4.02f

    const v1, 0x4255999a    # 53.4f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe51eb8    # -2.42f

    const v1, 0x3e23d70a    # 0.16f

    const v6, 0x410c51ec    # 8.77f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x402e147b    # -1.64f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x3fbb851f    # -3.07f

    const v13, 0x3fab851f    # 1.34f

    const v14, -0x3f69999a    # -4.7f

    const v15, 0x3fd70a3d    # 1.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x410a3d71    # -0.48f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x3ef5c28f    # 0.48f

    const v15, 0x3f75c28f    # 0.96f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3f0f5c29    # 0.56f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3f8147ae    # 1.01f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f733333    # 0.95f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f400000    # 0.75f

    const v15, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v12, v15}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd1eb85    # 1.64f

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x40451eb8    # 3.08f

    const v20, -0x40533333    # -1.35f

    const v21, 0x40966666    # 4.7f

    const v22, -0x4028f5c3    # -1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408c7ae1    # 4.39f

    const v14, 0x3fe147ae    # 1.76f

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v14, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd0a3d7    # 1.63f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x4043d70a    # 3.06f

    const v20, 0x3fab851f    # 1.34f

    const v21, 0x40966666    # 4.7f

    const v22, 0x3fd70a3d    # 1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f947ae1    # 1.16f

    const v18, 0x3e6b851f    # 0.23f

    const v19, 0x40166666    # 2.35f

    move/from16 v20, v18

    move/from16 v21, v7

    move/from16 v22, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd33333    # 1.65f

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x40451eb8    # 3.08f

    const v20, -0x40533333    # -1.35f

    const v21, 0x40970a3d    # 4.72f

    const v22, -0x4028f5c3    # -1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fdeb852    # 1.74f

    invoke-virtual {v1, v4, v10, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd1eb85    # 1.64f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x40447ae1    # 3.07f

    const v20, 0x3fab851f    # 1.34f

    const v21, 0x4096b852    # 4.71f

    const v22, 0x3fd70a3d    # 1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3f947ae1    # 1.16f

    const v24, 0x3e6b851f    # 0.23f

    const v25, 0x40166666    # 2.35f

    move/from16 v26, v24

    move/from16 v27, v7

    move/from16 v28, v3

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd33333    # 1.65f

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x40451eb8    # 3.08f

    const v20, -0x40533333    # -1.35f

    const v22, -0x4028f5c3    # -1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3fe00000    # 1.75f

    invoke-virtual {v1, v4, v11, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fd0a3d7    # 1.63f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x40447ae1    # 3.07f

    const v20, 0x3fab851f    # 1.34f

    const v21, 0x4096b852    # 4.71f

    const v22, 0x3fd70a3d    # 1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v12, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3d75c28f    # 0.06f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x41333333    # -0.4f

    const v22, -0x408ccccd    # -0.95f

    move/from16 v21, v19

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3ff851ec    # -2.12f

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x410a3d71    # -0.48f

    const v19, -0x41333333    # -0.4f

    const v20, -0x40a147ae    # -0.87f

    const v22, -0x408a3d71    # -0.96f

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v21, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x402e147b    # -1.64f

    const v18, -0x4151eb85    # -0.34f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x40533333    # -1.35f

    const v21, -0x3f6947ae    # -4.71f

    const v22, -0x4028f5c3    # -1.68f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4051eb85    # -1.36f

    const v18, 0x3e8a3d71    # 0.27f

    const v19, -0x3fd7ae14    # -2.63f

    const v20, 0x3f6e147b    # 0.93f

    const v21, -0x3f851eb8    # -3.92f

    const v22, 0x3fb70a3d    # 1.43f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Z4(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x4216e148    # 37.72f

    const v19, 0x421b999a    # 38.9f

    const v21, 0x42226666    # 40.6f

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v20, v8

    move/from16 v22, v8

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->jg(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40428f5c    # -1.48f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4031eb85    # -1.61f

    const v19, -0x3fc3d70a    # -2.94f

    const v21, -0x3f7f5c29    # -4.02f

    const v22, 0x3db851ec    # 0.09f

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v20, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x406f5c29    # -1.13f

    const v23, -0x3ff5c28f    # -2.16f

    const v24, 0x3e947ae1    # 0.29f

    const v25, -0x3fb7ae14    # -3.13f

    const v26, 0x3f47ae14    # 0.78f

    move/from16 v22, v22

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v8, v5, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f7851ec    # 0.97f

    const v19, -0x40cf5c29    # -0.69f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x40b851ec    # -0.78f

    const v22, 0x404851ec    # 3.13f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4247ae14    # -0.09f

    const v18, 0x3f8a3d71    # 1.08f

    const v20, 0x4019999a    # 2.4f

    const v22, 0x4080a3d7    # 4.02f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v8, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fe66666    # -2.4f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->Z4(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x4195c28f    # 18.72f

    const/high16 v18, 0x41000000    # 8.0f

    const v19, 0x419f3333    # 19.9f

    const v21, 0x41accccd    # 21.6f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41b80000    # 23.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->jg(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e66666    # 7.2f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x3fbae148    # 1.46f

    const v20, 0x3f170a3d    # 0.59f

    const v21, 0x3fe66666    # 1.8f

    const v22, 0x3f28f5c3    # 0.66f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f11eb85    # 0.57f

    const v18, 0x3de147ae    # 0.11f

    const v19, 0x3f947ae1    # 1.16f

    move-object/from16 v16, v2

    move/from16 v20, v18

    move/from16 v21, v10

    move/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3fd0a3d7    # 1.63f

    const v22, -0x4151eb85    # -0.34f

    const v23, 0x40447ae1    # 3.07f

    const v24, -0x40533333    # -1.35f

    const v25, 0x4096b852    # 4.71f

    const v26, -0x4028f5c3    # -1.68f

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f90a3d7    # 1.13f

    const v22, 0x3e6b851f    # 0.23f

    const v23, 0x400b851f    # 2.18f

    const v24, 0x3f3ae148    # 0.73f

    const/high16 v25, 0x40500000    # 3.25f

    move/from16 v26, v19

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Q(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X3z;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X3z;->LJFF:LX/05nN;

    const/high16 v5, 0x40000000    # 2.0f

    const v1, 0x4229c28f    # 42.44f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    const v26, 0x3f70a3d7    # 0.94f

    move-object/from16 v20, v7

    move/from16 v21, v3

    move/from16 v25, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v12, v15}, LX/05nN;->LJIJJ(FF)V

    const v21, 0x3fd1eb85    # 1.64f

    const v22, -0x41570a3d    # -0.33f

    const v23, 0x40451eb8    # 3.08f

    const v24, -0x40547ae1    # -1.34f

    const v25, 0x40966666    # 4.7f

    const v26, -0x4028f5c3    # -1.68f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4, v14, v3}, LX/05nN;->LJJ(FFF)V

    const v21, 0x3fd0a3d7    # 1.63f

    const v22, 0x3eae147b    # 0.34f

    const v23, 0x4043d70a    # 3.06f

    const v24, 0x3faccccd    # 1.35f

    const v26, 0x3fd70a3d    # 1.68f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3e75c28f    # 0.24f

    const v21, 0x40166666    # 2.35f

    const/high16 v23, 0x40600000    # 3.5f

    move-object/from16 v18, v7

    move/from16 v22, v20

    move/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3fd33333    # 1.65f

    const v22, -0x41570a3d    # -0.33f

    const v23, 0x40451eb8    # 3.08f

    const v24, -0x40547ae1    # -1.34f

    const v25, 0x40970a3d    # 4.72f

    const v26, -0x4028f5c3    # -1.68f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4, v10, v3}, LX/05nN;->LJJ(FFF)V

    const v21, 0x3fd1eb85    # 1.64f

    const v22, 0x3eae147b    # 0.34f

    const v23, 0x40447ae1    # 3.07f

    const v24, 0x3faccccd    # 1.35f

    const v25, 0x4096b852    # 4.71f

    const v26, 0x3fd70a3d    # 1.68f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3e75c28f    # 0.24f

    const v21, 0x40166666    # 2.35f

    const/high16 v23, 0x40600000    # 3.5f

    move-object/from16 v18, v7

    move/from16 v22, v20

    move/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fd33333    # 1.65f

    const v16, -0x41570a3d    # -0.33f

    const v17, 0x40451eb8    # 3.08f

    const v18, -0x40547ae1    # -1.34f

    const v19, 0x4096b852    # 4.71f

    const v20, -0x4028f5c3    # -1.68f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4, v11, v3}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3fd0a3d7    # 1.63f

    const v16, 0x3eae147b    # 0.34f

    const v17, 0x40447ae1    # 3.07f

    const v18, 0x3faccccd    # 1.35f

    const v20, 0x3fd70a3d    # 1.68f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3d4ccccd    # 0.05f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3dcccccd    # 0.1f

    const v20, 0x3df5c28f    # 0.12f

    move-object v14, v7

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3d8f5c29    # 0.07f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x413851ec    # -0.39f

    const v20, -0x408f5c29    # -0.94f

    move/from16 v19, v17

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v13}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x41051eb8    # -0.49f

    const v10, -0x41333333    # -0.4f

    const v11, -0x40a147ae    # -0.87f

    const v13, -0x4087ae14    # -0.97f

    move-object v7, v7

    move v8, v3

    move v12, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x402e147b    # -1.64f

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3fbb851f    # -3.07f

    const v11, -0x40547ae1    # -1.34f

    const v12, -0x3f6947ae    # -4.71f

    const v13, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x402ccccd    # -1.65f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x3fbae148    # -3.08f

    const v11, 0x3faccccd    # 1.35f

    const v13, 0x3fd70a3d    # 1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x406a3d71    # -1.17f

    const/high16 v12, -0x40200000    # -1.75f

    move-object v7, v7

    move v11, v9

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x402f5c29    # -1.63f

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3fbb851f    # -3.07f

    const v11, -0x40547ae1    # -1.34f

    const v12, -0x3f6947ae    # -4.71f

    const v13, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x402e147b    # -1.64f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x3fbae148    # -3.08f

    const v11, 0x3faccccd    # 1.35f

    const v12, -0x3f69999a    # -4.7f

    const v13, 0x3fd70a3d    # 1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40e8f5c3    # -0.59f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x4068f5c3    # -1.18f

    const v12, -0x401eb852    # -1.76f

    move-object v7, v7

    move v11, v9

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x402f5c29    # -1.63f

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3fbc28f6    # -3.06f

    const v11, -0x40547ae1    # -1.34f

    const v12, -0x3f69999a    # -4.7f

    const v13, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x402ccccd    # -1.65f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x3fbae148    # -3.08f

    const v11, 0x3faccccd    # 1.35f

    const v12, -0x3f68f5c3    # -4.72f

    const v13, 0x3fd70a3d    # 1.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x410f5c29    # -0.47f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x40a147ae    # -0.87f

    const v11, 0x3ef5c28f    # 0.48f

    const v13, 0x3f7851ec    # 0.97f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
