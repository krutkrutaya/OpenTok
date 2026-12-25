.class public final LX/0X1C;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42173333    # 37.8f

    const v1, 0x41c8cccd    # 25.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f066666    # -7.8f

    const v4, 0x4079999a    # 3.9f

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X1C;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X1C;->LJFF:LX/05nN;

    const v2, 0x41b87ae1    # 23.06f

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3fcccccd    # 1.6f

    const v1, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v11, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40e28f5c    # 7.08f

    const v1, 0x40a4cccd    # 5.15f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41fa6666    # 31.3f

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v11, v2, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v11}, LX/05rh;->pn(LX/05nN;)V

    invoke-static {v11}, LX/05rh;->t0(LX/05nN;)V

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x421dc28f    # 39.44f

    const v15, 0x42170a3d    # 37.76f

    const v17, 0x4209999a    # 34.4f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41bccccd    # 23.6f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->Dd(LX/05nN;)V

    const v12, 0x40f1eb85    # 7.56f

    const/high16 v13, 0x41600000    # 14.0f

    const v14, 0x4113d70a    # 9.24f

    const v6, 0x4149999a    # 12.6f

    move v15, v13

    move/from16 v17, v13

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v11, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3fac28f6    # -3.31f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x40cccccd    # -0.7f

    const v3, -0x3ff51eb8    # -2.17f

    invoke-virtual {v11, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40e23d71    # 7.07f

    const v3, -0x3f5b3333    # -5.15f

    invoke-virtual {v11, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->LJZL(LX/05nN;)V

    const v3, -0x41f0a3d7    # -0.14f

    const v7, 0x40a3851f    # 5.11f

    const v6, 0x3f5c28f6    # 0.86f

    invoke-virtual {v11, v7, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x409eb852    # -0.88f

    const v8, 0x3f5eb852    # 0.87f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v11, v3, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, -0x430a3d71    # -0.03f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v8, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40a3d70a    # -0.86f

    const v3, 0x3e0f5c29    # 0.14f

    invoke-virtual {v11, v7, v8, v3}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x4010a3d7    # -1.87f

    const v18, 0x3d8f5c29    # 0.07f

    const v16, -0x3f9851ec    # -3.62f

    const/high16 v8, 0x40000000    # 2.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x400ccccd    # -1.9f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x41c30a3d    # 24.38f

    invoke-virtual {v11, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v9, -0x3fa66666    # -3.4f

    const v5, -0x43dc28f6    # -0.01f

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {v11, v3, v9, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    const v3, 0x41ffc28f    # 31.97f

    invoke-virtual {v11, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->p8(LX/05nN;)V

    const v3, 0x40e147ae    # 7.04f

    const v1, 0x42166666    # 37.6f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3e051eb8    # 0.13f

    const v9, 0x3f933333    # 1.15f

    const v5, 0x4160cccd    # 14.05f

    invoke-virtual {v11, v5, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v11, v2, v9, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f666666    # 0.9f

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v11, v8, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e0f5c29    # 0.14f

    invoke-virtual {v11, v7, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v17, 0x3f4ccccd    # 0.8f

    const v19, 0x3fef5c29    # 1.87f

    const v21, 0x4067ae14    # 3.62f

    move-object/from16 v16, v11

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x417451ec    # 15.27f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x418b70a4    # 17.43f

    const v2, 0x41ebd70a    # 29.48f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIILL(FF)V

    const v12, -0x41333333    # -0.4f

    const v14, -0x40e66666    # -0.6f

    const v16, -0x40ab851f    # -0.83f

    const v17, -0x40d1eb85    # -0.68f

    move v13, v12

    move v15, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, -0x40e147ae    # -0.62f

    const/4 v2, 0x0

    invoke-virtual {v11, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x40ae147b    # -0.82f

    const v17, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X1C;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1C;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
