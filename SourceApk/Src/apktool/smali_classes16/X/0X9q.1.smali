.class public final LX/0X9q;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Zi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422247ae    # 40.57f

    const v1, 0x41d9999a    # 27.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e8451ec    # -15.73f

    const v2, 0x41887ae1    # 17.06f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f4851ec    # -5.74f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdf5c29    # -2.51f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f000000    # 0.5f

    const v6, -0x40bd70a4    # -0.76f

    const v5, -0x4123d70a    # -0.43f

    invoke-virtual {v2, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef4cccd    # -8.7f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a75c29    # 5.23f

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e851eb8    # 0.26f

    const v3, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x414d70a4    # 12.84f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->c6(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X9q;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X9q;->LJFF:LX/05nN;

    const v8, 0x423ca3d7    # 47.16f

    const/high16 v7, 0x42160000    # 37.5f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, 0x409a3d71    # 4.82f

    const v12, -0x3fe1eb85    # -2.47f

    const v13, 0x40f4cccd    # 7.65f

    const v14, -0x3f328f5c    # -6.42f

    const v15, 0x40f47ae1    # 7.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3f81eb85    # -3.97f

    const/4 v11, 0x0

    const v12, -0x3f31eb85    # -6.44f

    const v13, -0x3fc9999a    # -2.85f

    const v15, -0x3f0b851f    # -7.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x3f666666    # -4.8f

    const v12, 0x401ccccd    # 2.45f

    const/high16 v13, -0x3f100000    # -7.5f

    const v14, 0x40cd70a4    # 6.42f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x407ccccd    # 3.95f

    const/4 v11, 0x0

    const v12, 0x40cdc28f    # 6.43f

    const v13, 0x402d70a4    # 2.71f

    const/high16 v15, 0x40f00000    # 7.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v7, -0x3ef40000    # -8.75f

    invoke-virtual {v9, v7, v11}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x4043d70a    # 3.06f

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x408dc28f    # 4.43f

    const v14, 0x40151eb8    # 2.33f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fae147b    # 1.36f

    const/4 v11, 0x0

    const v13, -0x4050a3d7    # -1.37f

    const v15, -0x3f723d71    # -4.43f

    move-object v9, v9

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x3fc0a3d7    # -2.99f

    const v12, -0x4087ae14    # -0.97f

    const v13, -0x3f75c28f    # -4.32f

    const v14, -0x3feae148    # -2.33f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4050a3d7    # -1.37f

    const/4 v11, 0x0

    const v12, -0x3feb851f    # -2.32f

    const v13, 0x3faa3d71    # 1.33f

    const v15, 0x408a3d71    # 4.32f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x41fdc28f    # 31.72f

    const v7, 0x41f1999a    # 30.2f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3e8a3d71    # 0.27f

    const v13, 0x3e6147ae    # 0.22f

    move-object v9, v9

    move v11, v11

    move v12, v1

    move v14, v1

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4158a3d7    # 13.54f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->Lk(LX/05nN;)V

    const v7, -0x3fc33333    # -2.95f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->fi(LX/05nN;)V

    const v7, -0x3ed9999a    # -10.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x4247ae14    # -0.09f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3fe51eb8    # -2.42f

    const v7, 0x3fb9999a    # 1.45f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3ff33333    # -2.2f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x404e147b    # 3.22f

    const v5, -0x4003d70a    # -1.97f

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X9q;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9q;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
