.class public final LX/0Xcp;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->um(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b8a3d7    # 23.08f

    const v1, 0x41803d71    # 16.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8e147b    # 1.11f

    const/4 v5, 0x0

    const v6, 0x3fe66666    # 1.8f

    const v7, 0x3f47ae14    # 0.78f

    const v9, 0x4001eb85    # 2.03f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v6, 0x3f9eb852    # 1.24f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x400147ae    # 2.02f

    const v9, -0x4019999a    # -1.8f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40b33333    # -0.8f

    const v2, -0x3ffeb852    # -2.02f

    const v1, -0x40170a3d    # -1.82f

    invoke-virtual {v4, v1, v3, v1, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40628f5c    # -1.23f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x3ffe147b    # -2.03f

    const v14, 0x3fe8f5c3    # 1.82f

    move v10, v5

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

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

    iput-object v4, v0, LX/0Xcp;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Xcp;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->t5(LX/05nN;)V

    const v3, 0x3f4a3d71    # 0.79f

    const v2, 0x3edc28f6    # 0.43f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f6c7ae1    # -4.61f

    const v3, 0x416f0a3d    # 14.94f

    const v2, 0x417a147b    # 15.63f

    invoke-virtual {v9, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v9}, LX/05rh;->Wh(LX/05nN;)V

    const v10, -0x40b5c28f    # -0.79f

    const v11, -0x42b33333    # -0.05f

    const v12, -0x4023d70a    # -1.72f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x3fd66666    # -2.65f

    const v15, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d4ccccd    # 0.05f

    const v12, -0x4043d70a    # -1.47f

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x3ff33333    # -2.2f

    const v15, 0x3eb33333    # 0.35f

    move-object v9, v9

    move v10, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40d1eb85    # -0.68f

    const/high16 v2, -0x41800000    # -0.25f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41bf851f    # 23.94f

    const v2, 0x4051eb85    # 3.28f

    const v1, 0x4179c28f    # 15.61f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f5fae14    # -5.01f

    const v1, 0x41a051ec    # 20.04f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v15, -0x41b33333    # -0.2f

    const v17, -0x41428f5c    # -0.37f

    const v18, 0x3e23d70a    # 0.16f

    const v20, 0x3eb851ec    # 0.36f

    move-object v14, v9

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, 0x3ec7ae14    # 0.39f

    move-object v9, v9

    move/from16 v10, v16

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4111999a    # 9.1f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3e4ccccd    # 0.2f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x41d1eb85    # -0.17f

    const v20, -0x413d70a4    # -0.38f

    move-object v14, v9

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x413d70a4    # -0.38f

    move-object v9, v9

    move/from16 v10, v16

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3eee147b    # -9.12f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, 0x40c4cccd    # 6.15f

    const/high16 v1, -0x3eb40000    # -12.75f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x41b33333    # -0.2f

    const v17, -0x41428f5c    # -0.37f

    const v18, 0x3e2e147b    # 0.17f

    const v20, 0x3ec28f5c    # 0.38f

    move-object v14, v9

    move v15, v5

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3ff51eb8    # -2.17f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3e4ccccd    # 0.2f

    const v3, -0x41b33333    # -0.2f

    invoke-virtual {v9, v1, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f88f5c3    # 1.07f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3e428f5c    # 0.19f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x400b851f    # 2.18f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x3fdc28f6    # -2.56f

    const v6, -0x40733333    # -1.1f

    const v5, 0x404ae148    # 3.17f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v10, -0x3fe5c28f    # -2.41f

    const/4 v11, 0x0

    const v12, -0x3f7a8f5c    # -4.17f

    const v15, 0x40970a3d    # 4.72f

    move-object v9, v9

    move v13, v8

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x402c28f6    # 2.69f

    const v12, 0x3fe28f5c    # 1.77f

    const v13, 0x4095c28f    # 4.68f

    const v14, 0x408570a4    # 4.17f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fa3d70a    # 1.28f

    const/4 v11, 0x0

    const v12, 0x4011eb85    # 2.28f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x402f5c29    # 2.74f

    const v15, -0x405ae148    # -1.29f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3e570a3d    # 0.21f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3ec7ae14    # 0.39f

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x400e147b    # 2.22f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3e6b851f    # 0.23f

    const/4 v11, 0x0

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x41bd70a4    # -0.19f

    const v15, -0x412e147b    # -0.41f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3eeccccd    # -9.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3f851eb8    # 1.04f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3df5c28f    # 0.12f

    const v13, -0x425c28f6    # -0.08f

    move-object v9, v9

    move v11, v11

    move v12, v1

    move v14, v1

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x407ae148    # -1.04f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v9, v1, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4079999a    # -1.05f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x40f0a3d7    # -0.56f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x413d70a4    # -0.38f

    move-object v9, v9

    move v11, v3

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Xcp;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Xcp;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->vk(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Xcp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xcp;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcp;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
