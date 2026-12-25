.class public final LX/0X1M;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d6f5c3    # 26.87f

    const v0, 0x4146b852    # 12.42f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v0, 0x3fb0a3d7    # 1.38f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f0f0a3d    # -7.53f

    const v0, 0x4134cccd    # 11.3f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb66666    # -3.15f

    const v0, 0x3e6b851f    # 0.23f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6851ec    # -4.74f

    const v0, -0x3f570a3d    # -5.28f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404b851f    # -1.41f

    const v6, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fbd70a4    # 1.48f

    const v0, -0x40547ae1    # -1.34f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb5c28f    # 1.42f

    invoke-virtual {v2, v4, v0, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4040a3d7    # 3.01f

    const v0, 0x40570a3d    # 3.36f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c33333    # 6.1f

    const v0, -0x3eed70a4    # -9.16f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb1eb85    # 1.39f

    const v0, -0x4175c28f    # -0.27f

    invoke-virtual {v3, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fd47ae1    # 1.66f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v7, v1, LX/0X1M;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0X1M;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Ga(LX/05nN;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Mk(LX/05nN;)V

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v0, 0x41c4cccd    # 24.6f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->qa(LX/05nN;)V

    const/high16 v10, 0x41700000    # 15.0f

    const v11, 0x4221c28f    # 40.44f

    const v13, 0x421b0a3d    # 38.76f

    const v15, 0x420d999a    # 35.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3fe66666    # -2.4f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->qa(LX/05nN;)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x41f3851f    # 30.44f

    const v13, 0x41e6147b    # 28.76f

    const v15, 0x41cb3333    # 25.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x4149999a    # 12.6f

    invoke-virtual {v9, v14}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->Dd(LX/05nN;)V

    const v10, 0x40f1eb85    # 7.56f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x4113d70a    # 9.24f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, 0x40b33333    # 5.6f

    const v2, 0x4119999a    # 9.6f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->Nq(LX/05nN;)V

    const v16, 0x41e1c28f    # 28.22f

    const/high16 v17, 0x40e00000    # 7.0f

    const v18, 0x41d93333    # 27.15f

    const v20, 0x41cb3333    # 25.4f

    move-object v15, v9

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v14}, LX/05nN;->LJIILIIL(F)V

    const/high16 v16, -0x40200000    # -1.75f

    const/16 v17, 0x0

    const v18, -0x3fcb851f    # -2.82f

    const v20, -0x3f9851ec    # -3.62f

    const v21, 0x3d8f5c29    # 0.07f

    move-object v15, v9

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a428f6    # 5.13f

    const v2, -0x40a3d70a    # -0.86f

    const v3, 0x3e0f5c29    # 0.14f

    invoke-virtual {v9, v6, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4101999a    # 8.1f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x40a147ae    # -0.87f

    const v3, 0x3f6147ae    # 0.88f

    invoke-virtual {v9, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x43dc28f6    # -0.01f

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v3, 0x3f5c28f6    # 0.86f

    invoke-virtual {v9, v6, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const v17, 0x411c7ae1    # 9.78f

    const v19, 0x412d999a    # 10.85f

    const v4, -0x40a147ae    # -0.87f

    const v3, 0x3e0f5c29    # 0.14f

    move-object v15, v9

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const/high16 v17, 0x3fe00000    # 1.75f

    const v19, 0x40347ae1    # 2.82f

    const v20, 0x3d8f5c29    # 0.07f

    const v21, 0x4067ae14    # 3.62f

    move-object v15, v9

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->lj(LX/05nN;)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v16, 0x3fe00000    # 1.75f

    const/16 v17, 0x0

    const v18, 0x40347ae1    # 2.82f

    const v20, 0x4067ae14    # 3.62f

    const v21, -0x4270a3d7    # -0.07f

    move-object v15, v9

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41e66666    # -0.15f

    const v0, 0x40a3851f    # 5.11f

    const v6, 0x3f63d70a    # 0.89f

    invoke-virtual {v9, v0, v6, v8}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3f5eb852    # 0.87f

    invoke-virtual {v9, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3c23d70a    # 0.01f

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x40b33333    # -0.8f

    const v19, -0x4010a3d7    # -1.87f

    const v6, 0x3f5eb852    # 0.87f

    const v22, 0x3d8f5c29    # 0.07f

    const v4, 0x3f63d70a    # 0.89f

    const v21, -0x3f9851ec    # -3.62f

    move-object v15, v9

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v14}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v8, 0x420c0000    # 35.0f

    invoke-virtual {v9, v2, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const/high16 v19, 0x3fe00000    # 1.75f

    const v21, 0x40347ae1    # 2.82f

    const v23, 0x4067ae14    # 3.62f

    move-object/from16 v17, v9

    move/from16 v20, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f666666    # 0.9f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v9, v5, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f5c28f6    # 0.86f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3fef5c29    # 1.87f

    const v14, 0x4067ae14    # 3.62f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x412ccccd    # 10.8f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, 0x3fe00000    # 1.75f

    const/4 v11, 0x0

    const v12, 0x40347ae1    # 2.82f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41f0a3d7    # -0.14f

    invoke-virtual {v9, v0, v4, v8}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v9, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    invoke-static {v9}, LX/05rh;->N3(LX/05nN;)V

    const v5, -0x435c28f6    # -0.02f

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v9, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40a3d70a    # -0.86f

    invoke-virtual {v9, v0, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40b33333    # -0.8f

    const v13, -0x4010a3d7    # -1.87f

    const v15, -0x3f9851ec    # -3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41bccccd    # 23.6f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->fq(LX/05nN;)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x40eccccd    # 7.4f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X1M;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1M;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
