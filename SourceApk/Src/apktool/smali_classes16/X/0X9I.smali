.class public final LX/0X9I;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4094cccd    # 4.65f

    const v1, 0x4088f5c3    # 4.28f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x40b1eb85    # 5.56f

    const v5, 0x40e7ae14    # 7.24f

    const v7, 0x4129999a    # 10.6f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x419e6666    # 19.8f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x40570a3d    # 3.36f

    const v8, 0x40a147ae    # 5.04f

    const v9, 0x3f266666    # 0.65f

    const v10, 0x40ca3d71    # 6.32f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, 0x402851ec    # 2.63f

    invoke-virtual {v4, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f87ae14    # 1.06f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x4019999a    # 2.4f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x4097ae14    # 4.74f

    const v10, 0x3f266666    # 0.65f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x435c28f6    # -0.02f

    const v7, -0x40bd70a4    # -0.76f

    const v9, -0x40347ae1    # -1.59f

    const v11, -0x3fe147ae    # -2.48f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418bd70a    # 17.48f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->I3(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41ac51ec    # 21.54f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x41b747ae    # 22.91f

    const v12, 0x41c3d70a    # 24.48f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41026666    # 8.15f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x417ae148    # -0.26f

    const v10, -0x41d1eb85    # -0.17f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x4170a3d7    # -0.28f

    const v13, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->cp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X9I;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X9I;->LJFF:LX/05nN;

    const v5, 0x417a6666    # 15.65f

    const v4, 0x422ee148    # 43.72f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x4119999a    # -0.45f

    const v9, -0x4099999a    # -0.9f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x400147ae    # -1.99f

    const v12, -0x40deb852    # -0.63f

    const v13, -0x3f91eb85    # -3.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40c28f5c    # -0.74f

    const v11, -0x40333333    # -1.6f

    const v13, -0x3fd9999a    # -2.6f

    move-object v7, v7

    move v8, v6

    move v10, v6

    move v12, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x418ccccd    # 17.6f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Dd(LX/05nN;)V

    const v8, 0x419c7ae1    # 19.56f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x41a9eb85    # 21.24f

    const v12, 0x41c4cccd    # 24.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x411ccccd    # 9.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40570a3d    # 3.36f

    const/4 v9, 0x0

    const v10, 0x40a147ae    # 5.04f

    const v12, 0x40ca3d71    # 6.32f

    const v13, 0x3f266666    # 0.65f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40bf5c29    # 5.98f

    invoke-virtual {v7, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f266666    # 0.65f

    const v9, 0x3fa3d70a    # 1.28f

    const v11, 0x403d70a4    # 2.96f

    const v13, 0x40ca3d71    # 6.32f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v2, -0x3ee33333    # -9.8f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->qa(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->kf(LX/05nN;)V

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v2, 0x41bc0000    # 23.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v7}, LX/05rh;->vs(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X9I;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9I;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
