.class public final LX/0WnX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b851ec    # 23.04f

    const v1, 0x4189999a    # 17.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f828f5c    # 1.02f

    const v1, 0x3ff851ec    # 1.94f

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fa28f5c    # 1.27f

    const v1, 0x407c28f6    # 3.94f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3edc28f6    # 0.43f

    const v4, 0x3f07ae14    # 0.53f

    const v5, 0x3f35c28f    # 0.71f

    const v6, 0x3f7851ec    # 0.97f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40847ae1    # 4.14f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, 0x3fb47ae1    # 1.41f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3feccccd    # 1.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3faa3d71    # -3.34f

    const v2, 0x401ae148    # 2.42f

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x40fd70a4    # -0.51f

    const v15, 0x3f3ae148    # 0.73f

    const v17, 0x3f947ae1    # 1.16f

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x407ae148    # 3.92f

    invoke-virtual {v5, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f733333    # 0.95f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x3fdd70a4    # 1.73f

    const v16, -0x4035c28f    # -1.58f

    const v17, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3faae148    # -3.33f

    const v1, -0x3fe51eb8    # -2.42f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f83d70a    # 1.03f

    const v5, -0x4063d70a    # -1.22f

    invoke-virtual {v7, v6, v5, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x400f5c29    # -1.88f

    const v15, -0x41bd70a4    # -0.19f

    const v16, -0x40370a3d    # -1.57f

    const v17, -0x406e147b    # -1.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f851eb8    # -3.92f

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x4123d70a    # -0.43f

    const v9, -0x409c28f6    # -0.89f

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x406b851f    # -1.16f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40b33333    # -0.8f

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x41333333    # -0.4f

    const v13, -0x40133333    # -1.85f

    const v14, 0x3f19999a    # 0.6f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eeb851f    # 0.46f

    const v9, 0x3f547ae1    # 0.83f

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3f7851ec    # 0.97f

    const v12, -0x40cccccd    # -0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa51eb8    # 1.29f

    const v1, -0x3f83d70a    # -3.94f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v4, v0, LX/0WnX;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WnX;->LJFF:LX/05nN;

    const v2, 0x42216666    # 40.35f

    const v1, 0x410e6666    # 8.9f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f7851ec    # 0.97f

    const/high16 v12, 0x3fe00000    # 1.75f

    const v13, 0x3f47ae14    # 0.78f

    move v11, v8

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41b33333    # 22.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3fe66666    # 1.8f

    const v12, -0x4091eb85    # -0.93f

    const/high16 v13, 0x40600000    # 3.5f

    const/high16 v6, -0x3fe00000    # -2.5f

    const v15, 0x4091eb85    # 4.56f

    move-object v9, v9

    move v10, v8

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3ec00000    # -12.0f

    const v3, 0x41066666    # 8.4f

    invoke-virtual {v9, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40d00000    # 6.5f

    const v1, -0x3f19999a    # -7.2f

    invoke-virtual {v9, v2, v1, v8}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ef9999a    # -8.4f

    invoke-virtual {v9, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f6e147b    # -4.56f

    const v2, 0x40b147ae    # 5.54f

    invoke-virtual {v9, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3e4ccccd    # -22.4f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x4087ae14    # -0.97f

    const v12, 0x3f47ae14    # 0.78f

    const/high16 v13, -0x40200000    # -1.75f

    const/high16 v14, 0x3fe00000    # 1.75f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4202cccd    # 32.7f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x4121999a    # 10.1f

    const v5, 0x42043333    # 33.05f

    invoke-virtual {v9, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x3f8a3d71    # 1.08f

    const v14, 0x3f451eb8    # 0.77f

    const v15, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e051eb8    # 0.13f

    const v3, 0x3d8f5c29    # 0.07f

    invoke-virtual {v9, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3ec28f5c    # 0.38f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x400851ec    # 2.13f

    const v15, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x40a3d70a    # -0.86f

    const v15, -0x404b851f    # -1.41f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x41a20000    # 20.25f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41500000    # 13.0f

    const v1, 0x4120a3d7    # 10.04f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3da3d70a    # 0.08f

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x421eb852    # -0.11f

    const v2, -0x42b33333    # -0.05f

    const v1, 0x40133333    # 2.3f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WnX;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0WnX;->LJII:LX/05nN;

    const v3, 0x422051ec    # 40.08f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->n7(LX/05nN;)V

    const v2, 0x40fd70a4    # 7.92f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x40d47ae1    # -0.67f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v9, -0x405eb852    # -1.26f

    const v10, -0x41fae148    # -0.13f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f99999a    # 1.2f

    const v2, -0x40f851ec    # -0.53f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x40a33333    # 5.1f

    const/high16 v8, 0x40980000    # 4.75f

    const v10, 0x40828f5c    # 4.08f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x405eb852    # -1.26f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x40f851ec    # -0.53f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40dccccd    # 6.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40e80000    # 7.25f

    const v9, 0x40fd70a4    # 7.92f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4200a3d7    # 32.16f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WnX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WnX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WnX;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WnX;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
