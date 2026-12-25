.class public final LX/0Xdv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41edae14    # 29.71f

    const v5, 0x41f93333    # 31.15f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41cb3333    # 25.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x404ccccd    # -1.4f

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2a8f5c    # -6.67f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40bccccd    # 5.9f

    const v1, -0x3e67999a    # -19.05f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ca3d71    # 6.32f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41986666    # 19.05f

    invoke-virtual {v1, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ec851ec    # -11.48f

    const v1, -0x3efbae14    # -8.27f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409b3333    # 4.85f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a5999a    # 20.7f

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x421eb852    # -0.11f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe851ec    # -2.37f

    const v1, 0x4107ae14    # 8.48f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Xdv;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Xdv;->LJFF:LX/05nN;

    const v1, 0x420cb852    # 35.18f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4141999a    # 12.1f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x408570a4    # 4.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Xdv;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Xdv;->LJII:LX/05nN;

    invoke-static {v5}, LX/05rh;->LLLZZ(LX/05nN;)V

    const/4 v6, 0x0

    const v7, 0x400147ae    # 2.02f

    const v9, 0x404147ae    # 3.02f

    const v10, -0x41666666    # -0.3f

    const v11, 0x407ae148    # 3.92f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x406147ae    # -1.24f

    const v3, 0x400a3d71    # 2.16f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f9ae148    # 1.21f

    const/high16 v10, -0x3fb00000    # -3.25f

    const v11, 0x400e147b    # 2.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3e6b3333    # -18.6f

    const v3, 0x412cf5c3    # 10.81f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->W0(LX/05nN;)V

    const/high16 v6, -0x41800000    # -0.25f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40dc28f6    # -0.64f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x404a3d71    # -1.42f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f3e6666    # -6.05f

    const v3, -0x3fa1eb85    # -3.47f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, -0x40200000    # -1.75f

    const v7, -0x407eb852    # -1.01f

    const v8, -0x3fd7ae14    # -2.63f

    const v9, -0x403d70a4    # -1.52f

    const v10, -0x3faeb852    # -3.27f

    const v11, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40600000    # -1.25f

    const v3, -0x3ff5c28f    # -2.16f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x41666666    # -0.3f

    const v7, -0x40970a3d    # -0.91f

    const v9, -0x400a3d71    # -1.92f

    const v11, -0x3f833333    # -3.95f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->tj(LX/05nN;)V

    const v3, 0x3fd47ae1    # 1.66f

    const v1, 0x407a3d71    # 3.91f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x40ab851f    # -0.83f

    const/4 v3, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x3fe7ae14    # -2.38f

    const v11, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ee8cccd    # -9.45f

    const v3, 0x40aeb852    # 5.46f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x402147ae    # -1.74f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x3fa147ae    # 1.26f

    const v10, -0x3ff0a3d7    # -2.24f

    const v11, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42b33333    # -0.05f

    const v15, 0x3d4ccccd    # 0.05f

    invoke-virtual {v5, v3, v15}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4128f5c3    # -0.42f

    const v3, 0x3f35c28f    # 0.71f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3ed1eb85    # 0.41f

    const v11, 0x402ccccd    # 2.7f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x412e6666    # 10.9f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x40133333    # 2.3f

    const v16, 0x40233333    # 2.55f

    const v17, 0x3dcccccd    # 0.1f

    move-object v12, v5

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3da3d70a    # 0.08f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3e4ccccd    # 0.2f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3f07ae14    # 0.53f

    move v8, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v15, v15}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3e051eb8    # 0.13f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ec28f5c    # 0.38f

    const/high16 v10, 0x40100000    # 2.25f

    const v11, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v8, 0x406ccccd    # 3.7f

    const v9, 0x40047ae1    # 2.07f

    const v10, 0x40c1999a    # 6.05f

    const v11, 0x405e147b    # 3.47f

    move v7, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3f933333    # 1.15f

    const v11, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3fa28f5c    # 1.27f

    const v11, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f6147ae    # 0.88f

    const v7, 0x3f87ae14    # 1.06f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x4051eb85    # 3.28f

    const v11, 0x4053d70a    # 3.31f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x416c28f6    # 14.76f

    const v3, -0x3ef6b852    # -8.58f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3ffd70a4    # 1.98f

    const v7, -0x406ccccd    # -1.15f

    const v8, 0x400ae148    # 2.17f

    const v9, -0x40570a3d    # -1.32f

    const v10, 0x4011eb85    # 2.28f

    const v11, -0x4047ae14    # -1.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e051eb8    # 0.13f

    const v12, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v3, v12}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3e8f5c29    # 0.28f

    const v3, -0x40f0a3d7    # -0.56f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3ca3d70a    # 0.02f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x40e147ae    # -0.62f

    const v11, -0x3fd851ec    # -2.62f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418451ec    # 16.54f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x3fee147b    # -2.28f

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x3fdd70a4    # -2.54f

    const v10, -0x42333333    # -0.1f

    const v11, -0x3fd33333    # -2.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x428a3d71    # -0.06f

    const v11, -0x41b33333    # -0.2f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x4170a3d7    # -0.28f

    const v15, -0x40f33333    # -0.55f

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v5, v1, v12}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x421eb852    # -0.11f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x41666666    # -0.3f

    const v10, -0x3fed70a4    # -2.29f

    const v11, -0x4047ae14    # -1.44f

    move v9, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41d66666    # 26.8f

    const v1, 0x40c75c29    # 6.23f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, -0x40028f5c    # -1.98f

    const v7, -0x406e147b    # -1.14f

    const v8, -0x3ff1eb85    # -2.22f

    const v9, -0x4063d70a    # -1.22f

    const v10, -0x3fe70a3d    # -2.39f

    const v11, -0x405eb852    # -1.26f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Xdv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xdv;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdv;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
