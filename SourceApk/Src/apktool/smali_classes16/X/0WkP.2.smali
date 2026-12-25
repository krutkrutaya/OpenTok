.class public final LX/0WkP;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v1, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x406a3d71    # 3.66f

    const v10, -0x4031eb85    # -1.61f

    const v11, 0x40c0a3d7    # 6.02f

    const v12, -0x3f8eb852    # -3.77f

    const v13, 0x40ec28f6    # 7.38f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f466666    # -5.8f

    const v2, 0x3fce147b    # 1.61f

    const v1, 0x413e3d71    # 11.89f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4023d70a    # -1.72f

    const v2, -0x4175c28f    # -0.27f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40570a3d    # -1.32f

    const v4, 0x40466666    # 3.1f

    const v2, -0x4050a3d7    # -1.37f

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4151eb85    # -0.34f

    const v1, -0x401c28f6    # -1.78f

    const v5, 0x406c28f6    # 3.69f

    invoke-virtual {v7, v5, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x3f90a3d7    # -3.74f

    const/high16 v13, -0x3f100000    # -7.5f

    const v15, -0x3ecc28f6    # -11.24f

    move v12, v10

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x40733333    # -1.1f

    const v12, 0x3eae147b    # 0.34f

    move v8, v8

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x40f0a3d7    # -0.56f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x407ae148    # -1.04f

    const v18, 0x3faf5c29    # 1.37f

    const v19, -0x40570a3d    # -1.32f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f333333    # 0.7f

    const v15, -0x415c28f6    # -0.32f

    const v16, 0x3fb33333    # 1.4f

    const v17, -0x416b851f    # -0.29f

    const v18, 0x3fdc28f6    # 1.72f

    const v19, -0x4175c28f    # -0.27f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3ff851ec    # 1.94f

    const v21, 0x3dcccccd    # 0.1f

    const v22, 0x4077ae14    # 3.87f

    const v23, 0x3ef0a3d7    # 0.47f

    const v24, 0x40b23d71    # 5.57f

    const v25, 0x3fbc28f6    # 1.47f

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w0(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v1, -0x3df00000    # -36.0f

    invoke-virtual {v6, v5, v1, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x401eb852    # 2.48f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fd9999a    # 1.7f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x406851ec    # 3.63f

    const v11, -0x4043d70a    # -1.47f

    move-object v5, v1

    move v9, v2

    move/from16 v10, v24

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x3f83d70a    # 1.03f

    const v17, -0x42b33333    # -0.05f

    const v19, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3faf5c29    # 1.37f

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v6, v4, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3f30a3d7    # 0.69f

    const v10, 0x3eb33333    # 0.35f

    const v11, 0x3fb70a3d    # 1.43f

    const v13, 0x3fe3d70a    # 1.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x42b33333    # -0.05f

    const v7, 0x406f5c29    # 3.74f

    const/high16 v9, 0x40f00000    # 7.5f

    const/4 v10, 0x0

    const v11, 0x4133d70a    # 11.24f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3eb33333    # 0.35f

    const v17, 0x3ca3d70a    # 0.02f

    const v18, 0x3f8ccccd    # 1.1f

    const v19, -0x4151eb85    # -0.34f

    move v15, v10

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40cccccd    # -0.7f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x4023d70a    # -1.72f

    const v11, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ffe147b    # -2.03f

    const v7, -0x42333333    # -0.1f

    const v8, -0x3f7e147b    # -4.06f

    const v9, -0x40fd70a4    # -0.51f

    const v10, -0x3f466666    # -5.8f

    const v11, -0x40333333    # -1.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40666666    # 3.6f

    const v7, 0x421c0a3d    # 39.01f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4212999a    # 36.65f

    const/high16 v11, 0x42040000    # 33.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w0(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3fed70a4    # -2.29f

    const v8, -0x4099999a    # -0.9f

    const v9, -0x3fa851ec    # -3.37f

    const v10, -0x400ccccd    # -1.9f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb9999a    # -3.1f

    const v3, 0x40e8f5c3    # 7.28f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v5, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411e6666    # 9.9f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x3ff33333    # 1.9f

    const v9, -0x40251eb8    # -1.71f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40fccccd    # 7.9f

    const/high16 v6, 0x42140000    # 37.0f

    invoke-virtual {v5, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x40deb852    # -0.63f

    const v11, -0x400ccccd    # -1.9f

    const v12, -0x40251eb8    # -1.71f

    const/high16 v14, -0x3f800000    # -4.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ff33333    # 1.9f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x3fa851ec    # -3.37f

    invoke-virtual {v10, v8, v5, v9, v14}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v7, v6}, LX/05nN;->LIZIZ(FFF)V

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
