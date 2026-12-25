.class public final LX/0X3T;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4204cccd    # 33.2f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41eb3333    # 29.4f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->S3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4194cccd    # 18.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ne(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->K9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412ccccd    # 10.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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

    iput-object v4, v0, LX/0X3T;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X3T;->LJFF:LX/05nN;

    const v2, 0x41ff3333    # 31.9f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fd33333    # 1.65f

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const v14, 0x40833333    # 4.1f

    const v15, 0x3db851ec    # 0.09f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40ed1eb8    # 7.41f

    const v2, 0x40fc7ae1    # 7.89f

    const v1, 0x40eccccd    # 7.4f

    invoke-virtual {v9, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x401d70a4    # 2.46f

    const v15, 0x4083851f    # 4.11f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x415ccccd    # 13.8f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3fd33333    # 1.65f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x40833333    # 4.1f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f8b851f    # -3.82f

    const v6, 0x40cbd70a    # 6.37f

    const v5, 0x40f9eb85    # 7.81f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3c23d70a    # 0.01f

    const v5, 0x3e051eb8    # 0.13f

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v9, v8, v7, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, -0x3e780000    # -17.0f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-virtual {v9, v8, v7, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    const v5, -0x3fbeb852    # -3.02f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x3f7fae14    # -4.01f

    const v6, -0x3f30a3d7    # -6.48f

    const v5, 0x40fa3d71    # 7.82f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x40733333    # -1.1f

    const v13, -0x3fe33333    # -2.45f

    const v15, -0x3f7ccccd    # -4.1f

    move v12, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4179999a    # 15.6f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x402ccccd    # -1.65f

    const/high16 v13, -0x3fc00000    # -3.0f

    const v14, 0x3db851ec    # 0.09f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f12e148    # -7.41f

    invoke-virtual {v9, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f8ccccd    # 1.1f

    const v11, -0x42333333    # -0.1f

    const v12, 0x401d70a4    # 2.46f

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x4083851f    # 4.11f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417ccccd    # 15.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41080000    # 8.5f

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, 0x3fdae148    # 1.71f

    const v13, 0x403851ec    # 2.88f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x4071eb85    # 3.78f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x401147ae    # 2.27f

    const v12, 0x3fd1eb85    # 1.64f

    const v13, 0x40647ae1    # 3.57f

    const v14, 0x406f5c29    # 3.74f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x40047ae1    # 2.07f

    const v14, 0x4071eb85    # 3.78f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3fdae148    # 1.71f

    const/4 v11, 0x0

    const v12, 0x403851ec    # 2.88f

    const v15, -0x425c28f6    # -0.08f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x4007ae14    # 2.12f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x4063d70a    # 3.56f

    const v13, -0x4043d70a    # -1.47f

    const v14, 0x406f5c29    # 3.74f

    const v15, -0x3f90a3d7    # -3.74f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x4099999a    # -0.9f

    const v13, -0x3ffb851f    # -2.07f

    const v15, -0x3f8e147b    # -3.78f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x3e080000    # -31.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x4180cccd    # 16.1f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x40251eb8    # -1.71f

    const/4 v11, 0x0

    const v12, -0x3fc7ae14    # -2.88f

    const v14, -0x3f8e147b    # -3.78f

    const v15, 0x3da3d70a    # 0.08f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40770a3d    # 3.86f

    const v2, 0x406f5c29    # 3.74f

    const v3, -0x3f90a3d7    # -3.74f

    invoke-virtual {v9, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f666666    # 0.9f

    const v13, 0x40047ae1    # 2.07f

    const v16, -0x425c28f6    # -0.08f

    const v15, 0x4071eb85    # 3.78f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3ef9999a    # -8.4f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x40251eb8    # -1.71f

    const v15, -0x3fc7ae14    # -2.88f

    const v17, -0x3f8e147b    # -3.78f

    move v14, v12

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40766666    # 3.85f

    invoke-virtual {v9, v2, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x420b1eb8    # 34.78f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x42066666    # 33.6f

    const v14, 0x41ff3333    # 31.9f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X3T;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3T;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
