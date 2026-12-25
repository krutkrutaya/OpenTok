.class public final LX/0WhQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->R6(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cee148    # 25.86f

    const v1, 0x414dc28f    # 12.86f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, -0x4247ae14    # -0.09f

    const v4, 0x3ef5c28f    # 0.48f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    const v1, 0x41047ae1    # 8.28f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3c23d70a    # 0.01f

    const v7, 0x3f733333    # 0.95f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4270a3d7    # -0.07f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41947ae1    # -0.23f

    const v3, 0x3e0f5c29    # 0.14f

    const/high16 v4, -0x41000000    # -0.5f

    const v6, -0x4079999a    # -1.05f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40f5c28f    # -0.54f

    const/4 v6, 0x0

    const v7, -0x40b0a3d7    # -0.81f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x425c28f6    # -0.08f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f570a3d    # 0.84f

    const v13, -0x41333333    # -0.4f

    const v6, -0x416147ae    # -0.31f

    invoke-virtual {v1, v7, v13, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41fae148    # -0.13f

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x419eb852    # -0.22f

    const/high16 v12, -0x41000000    # -0.5f

    const v14, -0x40666666    # -1.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f78f5c3    # -4.22f

    const v2, -0x3f79999a    # -4.2f

    const v1, 0x40c051ec    # 6.01f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408eb852    # 4.46f

    const v1, -0x4067ae14    # -1.19f

    invoke-virtual {v4, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4128f5c3    # -0.42f

    invoke-virtual {v1, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x41c7ae14    # -0.18f

    const v10, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x40f5c28f    # -0.54f

    const v10, -0x40ae147b    # -0.82f

    const v11, 0x3e051eb8    # 0.13f

    const v12, -0x4079999a    # -1.05f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3f051eb8    # 0.52f

    const v12, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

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

    iput-object v4, v0, LX/0WhQ;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WhQ;->LJFF:LX/05nN;

    const v2, 0x41ce7ae1    # 25.81f

    const v1, 0x409b851f    # 4.86f

    invoke-virtual {v13, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x42333333    # -0.1f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, -0x425c28f6    # -0.08f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x430a3d71    # -0.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const v1, 0x4182a3d7    # 16.33f

    invoke-virtual {v13, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3f428f5c    # 0.76f

    const v18, -0x430a3d71    # -0.03f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3e428f5c    # 0.19f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3ebd70a4    # 0.37f

    const v19, 0x3ef5c28f    # 0.48f

    move-object v13, v13

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x3df5c28f    # 0.12f

    const/high16 v16, -0x41000000    # -0.5f

    const v18, -0x407851ec    # -1.06f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v3}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x40f0a3d7    # -0.56f

    const/4 v15, 0x0

    const v16, -0x40a8f5c3    # -0.84f

    const v18, -0x407ae148    # -1.04f

    const v19, -0x42333333    # -0.1f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4123d70a    # -0.43f

    const v2, 0x3f6e147b    # 0.93f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v13, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v14, -0x421eb852    # -0.11f

    const v15, -0x41bd70a4    # -0.19f

    const v16, -0x41e66666    # -0.15f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x419eb852    # -0.22f

    const v19, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41d67ae1    # 26.81f

    const v7, 0x410d999a    # 8.85f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v13, v6, v8, v7}, LX/05nN;->LIZ(FFF)V

    const v14, -0x40e147ae    # -0.62f

    const v15, -0x4270a3d7    # -0.07f

    const v16, -0x4091eb85    # -0.93f

    const v17, -0x421eb852    # -0.11f

    const v18, -0x4070a3d7    # -1.12f

    const v19, -0x41947ae1    # -0.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v14, -0x42333333    # -0.1f

    const v15, -0x41b33333    # -0.2f

    const v17, -0x41051eb8    # -0.49f

    const v19, -0x407ae148    # -1.04f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, -0x40f0a3d7    # -0.56f

    const v17, -0x40a8f5c3    # -0.84f

    const v18, 0x3df5c28f    # 0.12f

    const v19, -0x407851ec    # -1.06f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3e947ae1    # 0.29f

    const v11, 0x3ef5c28f    # 0.48f

    move-object v6, v13

    move v10, v10

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WhQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
