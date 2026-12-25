.class public final LX/0X4k;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41e40000    # 28.5f

    const/high16 v1, 0x41fc0000    # 31.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41d80000    # 27.0f

    invoke-virtual {v1, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->J9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x42340000    # 45.0f

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->mr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->f1(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x420a0000    # 34.5f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v2, -0x3e900000    # -15.0f

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->pn(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v2, v4, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v7, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->pn(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X4k;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X4k;->LJFF:LX/05nN;

    const v2, 0x420b5c29    # 34.84f

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x425ca3d7    # 55.16f

    const v9, 0x41efd70a    # 29.98f

    const v10, 0x42846666    # 66.2f

    const v11, 0x420bcccd    # 34.95f

    const v12, 0x42890a3d    # 68.52f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x3f2e147b    # 0.68f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3fb5c28f    # 1.42f

    const v11, 0x40066666    # 2.1f

    move-object v6, v6

    move v10, v8

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4228147b    # 42.02f

    const v8, 0x42846666    # 66.2f

    const/high16 v9, 0x427c0000    # 63.0f

    const v10, 0x425ca3d7    # 55.16f

    move-object v6, v6

    move v11, v9

    move v12, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41853333    # 16.65f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v8, -0x40228f5c    # -1.73f

    const v10, -0x3fb7ae14    # -3.13f

    const v11, -0x3fb28f5c    # -3.21f

    const v12, -0x3fae147b    # -3.28f

    move-object v6, v6

    move v7, v3

    move v9, v1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f74cccd    # -4.35f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x3eb63d71    # -12.61f

    const v10, -0x3ff33333    # -2.2f

    const v11, -0x3e51999a    # -21.8f

    const v12, -0x3edf3333    # -10.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4043d70a    # 3.06f

    const v1, -0x3f81eb85    # -3.97f

    invoke-virtual {v6, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3eeccccd    # -9.2f

    const v8, 0x40fb851f    # 7.86f

    const v9, -0x3e7451ec    # -17.46f

    const v10, 0x411b0a3d    # 9.69f

    const v12, 0x4120cccd    # 10.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41280000    # 10.5f

    const v8, 0x415851ec    # 13.52f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x416eb852    # 14.92f

    const v12, 0x41853333    # 16.65f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4191999a    # 18.2f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v5, 0x420fe148    # 35.97f

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x421028f6    # 36.04f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x411bae14    # 9.73f

    const v8, 0x41051eb8    # 8.32f

    const v9, 0x4194f5c3    # 18.62f

    const v10, 0x4125999a    # 10.35f

    const/high16 v11, 0x41bc0000    # 23.5f

    const v12, 0x412c28f6    # 10.76f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e051eb8    # 0.13f

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3da3d70a    # 0.08f

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v10, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x41107ae1    # 9.03f

    const v9, -0x3f6b3333    # -4.65f

    const v10, 0x41811eb8    # 16.14f

    const v11, -0x3edd1eb8    # -10.18f

    const v12, 0x41ab3333    # 21.4f

    move-object v6, v6

    move v7, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x42100000    # 36.0f

    const v1, 0x42836666    # 65.7f

    const v5, 0x425e147b    # 55.52f

    invoke-virtual {v6, v5, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    const v3, -0x3ea2e148    # -13.82f

    const v1, -0x3ee8f5c3    # -9.44f

    invoke-virtual {v6, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x41853333    # 16.65f

    const v8, 0x424bf5c3    # 50.99f

    const/high16 v9, 0x41400000    # 12.0f

    const v10, 0x422f851f    # 43.88f

    const v12, 0x420b5c29    # 34.84f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x418547ae    # 16.66f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x3e99999a    # 0.3f

    const v1, -0x421eb852    # -0.11f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x409c28f6    # 4.88f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x415c51ec    # 13.77f

    const v10, -0x3fe3d70a    # -2.44f

    const/high16 v11, 0x41bc0000    # 23.5f

    const v12, -0x3ed3d70a    # -10.76f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42700000    # 60.0f

    const v1, 0x41855c29    # 16.67f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->N3(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4k;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4k;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
