.class public final LX/0WxJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Go(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x7fc8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v3, LX/0WxJ;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0WxJ;->LJFF:LX/05nN;

    const v1, 0x4202e148    # 32.72f

    const v0, 0x419acccd    # 19.35f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4039999a    # 2.9f

    const/4 v10, 0x0

    const v11, 0x408b3333    # 4.35f

    const v13, 0x40ae6666    # 5.45f

    const v14, 0x3f0f5c29    # 0.56f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f7ae148    # 0.98f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3fe28f5c    # 1.77f

    const v12, 0x3fa51eb8    # 1.29f

    const v13, 0x401147ae    # 2.27f

    const v14, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3f8e147b    # 1.11f

    const v12, 0x4023d70a    # 2.56f

    const v14, 0x40aeb852    # 5.46f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4118a3d7    # 9.54f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3ecccccd    # 0.4f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x3f451eb8    # 0.77f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f3d70a4    # 0.74f

    const v4, -0x415c28f6    # -0.32f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v8, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x41428f5c    # -0.37f

    const v13, -0x40b851ec    # -0.78f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40333333    # -1.6f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x41333333    # -0.4f

    const/4 v10, 0x0

    const v11, -0x40e147ae    # -0.62f

    const v13, -0x40bae148    # -0.77f

    const v14, -0x425c28f6    # -0.08f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41570a3d    # -0.33f

    invoke-virtual {v8, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x41e66666    # -0.15f

    const v12, -0x4147ae14    # -0.36f

    const v15, -0x425c28f6    # -0.08f

    const v14, -0x40bae148    # -0.77f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4207999a    # 33.9f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x412f5c29    # 10.96f

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x4050a3d7    # 3.26f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3ecccccd    # 0.4f

    const v14, 0x3f1eb852    # 0.62f

    const v16, 0x3f451eb8    # 0.77f

    move v13, v11

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x4147ae14    # -0.36f

    const v13, -0x40b851ec    # -0.78f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x412e147b    # -0.41f

    const/4 v10, 0x0

    const v11, -0x40e147ae    # -0.62f

    const v14, -0x425c28f6    # -0.08f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x42173333    # 37.8f

    const v12, 0x421651ec    # 37.58f

    const v14, 0x4214ae14    # 37.17f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3ee75c29    # -9.54f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fc66666    # -2.9f

    const v12, -0x3f74cccd    # -4.35f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, -0x3f5147ae    # -5.46f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x401147ae    # 2.27f

    const v6, -0x3fef5c29    # -2.26f

    const v0, 0x40a570a4    # 5.17f

    invoke-virtual {v8, v0, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f8ccccd    # 1.1f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, 0x40233333    # 2.55f

    const v13, 0x40ae6666    # 5.45f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x418b851f    # 17.44f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41f40000    # 30.5f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4039999a    # 2.9f

    const/4 v10, 0x0

    const v11, 0x408b3333    # 4.35f

    const v13, 0x40aeb852    # 5.46f

    const v14, 0x3f0f5c29    # 0.56f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f7851ec    # 0.97f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3fe147ae    # 1.76f

    const v12, 0x3fa66666    # 1.3f

    const v13, 0x4010a3d7    # 2.26f

    const v14, 0x401147ae    # 2.27f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3f8ccccd    # 1.1f

    const v12, 0x40233333    # 2.55f

    const v14, 0x40ae6666    # 5.45f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x3f933333    # -3.7f

    const v6, -0x40eb851f    # -0.58f

    const v0, 0x40ebd70a    # 7.37f

    invoke-virtual {v8, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3ff9999a    # -2.1f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x40a8f5c3    # -0.84f

    const/high16 v12, -0x40600000    # -1.25f

    const v13, -0x41e66666    # -0.15f

    const v14, -0x40370a3d    # -1.57f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41e66666    # -0.15f

    const v10, -0x4170a3d7    # -0.28f

    const v11, -0x41428f5c    # -0.37f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x40d9999a    # -0.65f

    const v14, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x40c51eb8    # -0.73f

    const v13, -0x403851ec    # -1.56f

    move-object v8, v8

    move v12, v10

    move v14, v10

    move v9, v4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f2428f6    # -6.87f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v6, 0x40500000    # 3.25f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3ed1eb85    # 0.41f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x3f47ae14    # 0.78f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ea3d70a    # 0.32f

    invoke-virtual {v8, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x4147ae14    # -0.36f

    const v13, -0x40bae148    # -0.77f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40547ae1    # -1.34f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x41333333    # -0.4f

    const/4 v10, 0x0

    const v11, -0x40e147ae    # -0.62f

    const v14, -0x425c28f6    # -0.08f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x41dc28f6    # -0.16f

    const v12, -0x41428f5c    # -0.37f

    const v14, -0x40b851ec    # -0.78f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414b3333    # 12.7f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40ab851f    # -0.83f

    const/4 v10, 0x0

    const v11, -0x406147ae    # -1.24f

    const v13, -0x403851ec    # -1.56f

    const v14, 0x3e23d70a    # 0.16f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4170a3d7    # -0.28f

    const v10, 0x3e0f5c29    # 0.14f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x40d9999a    # -0.65f

    const v14, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3ea3d70a    # 0.32f

    const v12, 0x3f3ae148    # 0.73f

    const v14, 0x3fc7ae14    # 1.56f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f93d70a    # -3.69f

    const v1, 0x3f170a3d    # 0.59f

    const v0, 0x40efae14    # 7.49f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x410f5c29    # -0.47f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fc66666    # -2.9f

    const v12, -0x3f74cccd    # -4.35f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, -0x3f51999a    # -5.45f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4010a3d7    # 2.26f

    const v1, -0x3feeb852    # -2.27f

    const v0, 0x40a5c28f    # 5.18f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x41523d71    # 13.14f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x4169999a    # 14.6f

    const/high16 v13, 0x418c0000    # 17.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WxJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
