.class public final LX/0XA0;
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
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bee148    # 23.86f

    const v1, 0x412d999a    # 10.85f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3f3d70a4    # 0.74f

    const v7, 0x3ca3d70a    # 0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3eb851ec    # 0.36f

    const v13, 0x3ca3d70a    # 0.02f

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f88f5c3    # 1.07f

    move v5, v3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e851eb8    # 0.26f

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fcccccd    # -2.8f

    const v1, 0x40333333    # 2.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40dc28f6    # -0.64f

    const v2, 0x4152147b    # 13.13f

    const v1, 0x40dc28f6    # 6.88f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40cccccd    # -0.7f

    const/high16 v3, 0x3fc00000    # 1.5f

    const v4, -0x4068f5c3    # -1.18f

    const v5, 0x40470a3d    # 3.11f

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x4099eb85    # 4.81f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x406f5c29    # 3.74f

    const v2, -0x3e46cccd    # -23.15f

    const v1, 0x413e147b    # 11.88f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XA0;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XA0;->LJFF:LX/05nN;

    const v3, 0x41e4e148    # 28.61f

    const v2, 0x41323d71    # 11.14f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x41b33333    # -0.2f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40ff5c29    # 7.98f

    const v2, -0x3f0051ec    # -7.99f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const v4, 0x3f170a3d    # 0.59f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f866666    # 1.05f

    const v2, 0x40a4cccd    # 5.15f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3eeb851f    # 0.46f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x3f2b851f    # 0.67f

    const v15, 0x3e99999a    # 0.3f

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v10, v10

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f00a3d7    # -7.98f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40f851ec    # -0.53f

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3fa51eb8    # -3.42f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f2051ec    # -6.99f

    const v4, 0x40dfae14    # 6.99f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x3eeb851f    # 0.46f

    const v13, -0x40666666    # -1.2f

    const v15, -0x402a3d71    # -1.67f

    const/4 v3, 0x0

    move v14, v12

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4055c28f    # -1.33f

    invoke-virtual {v10, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f970a3d    # 1.18f

    invoke-virtual {v10, v2, v3, v15}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v4, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x421ea3d7    # 39.66f

    const v2, 0x41a35c29    # 20.42f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40833333    # 4.1f

    const v2, -0x3f7c28f6    # -4.12f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f8ccccd    # 1.1f

    const v3, 0x40cd70a4    # 6.42f

    const v2, 0x41a7ae14    # 20.96f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f59999a    # -5.2f

    const v3, -0x3fef5c29    # -2.26f

    const v2, 0x417eb852    # 15.92f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XA0;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XA0;->LJII:LX/05nN;

    const v6, 0x41bef5c3    # 23.87f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40166666    # 2.35f

    const/4 v9, 0x0

    const v10, 0x4093d70a    # 4.62f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x40d75c29    # 6.73f

    const v13, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f7ccccd    # -4.1f

    const v1, 0x4083d70a    # 4.12f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f366666    # -6.3f

    const v2, 0x41fae148    # 31.36f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3ff33333    # 1.9f

    const v2, 0x40ab3333    # 5.35f

    const v1, 0x417e6666    # 15.9f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XA0;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XA0;->LJIIIZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Gd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XA0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XA0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XA0;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XA0;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XA0;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XA0;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
