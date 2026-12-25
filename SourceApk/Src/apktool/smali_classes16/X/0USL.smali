.class public final LX/0USL;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41dacccd    # 27.35f

    const v1, 0x41af999a    # 21.95f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4031eb85    # -1.61f

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e9eb852    # 0.31f

    const v6, 0x3f75c28f    # 0.96f

    const v5, -0x40570a3d    # -1.32f

    invoke-virtual {v2, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f36147b    # -6.31f

    const v1, 0x4121999a    # 10.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa5c28f    # -3.41f

    const v1, -0x3f870a3d    # -3.89f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f733333    # 0.95f

    const v1, -0x40547ae1    # -1.34f

    const v4, -0x42333333    # -0.1f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4047ae14    # -1.44f

    const v1, 0x3fa147ae    # 1.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3faccccd    # 1.35f

    invoke-virtual {v2, v6, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a33333    # 5.1f

    const v1, 0x40ba8f5c    # 5.83f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4043d70a    # 3.06f

    const/high16 v2, -0x41800000    # -0.25f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f5c28f    # 7.68f

    const v1, -0x3ebb851f    # -12.28f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x416147ae    # -0.31f

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0USL;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0USL;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Xq(LX/05nN;)V

    const v10, -0x4043d70a    # -1.47f

    const/4 v11, 0x0

    const v12, -0x3feae148    # -2.33f

    const v14, -0x3fc28f5c    # -2.96f

    const v15, 0x3d4ccccd    # 0.05f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x415c28f6    # -0.32f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x40f851ec    # -0.53f

    const v15, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, -0x413d70a4    # -0.38f

    const v3, 0x3ec28f5c    # 0.38f

    invoke-virtual {v9, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x41800000    # 16.0f

    const v11, 0x411ab852    # 9.67f

    const v13, 0x4128a3d7    # 10.54f

    const/high16 v15, 0x41400000    # 12.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v9, v15}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40333333    # 2.8f

    const/4 v11, 0x0

    const v12, 0x40866666    # 4.2f

    const v14, 0x40a8a3d7    # 5.27f

    const v15, 0x3f0a3d71    # 0.54f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x400b851f    # 2.18f

    const v7, 0x400c28f6    # 2.19f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x42100000    # 36.0f

    const v11, 0x417ccccd    # 15.8f

    const v13, 0x4189999a    # 17.2f

    const/high16 v15, 0x41a00000    # 20.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3fbc28f6    # 1.47f

    const/4 v11, 0x0

    const v12, 0x40151eb8    # 2.33f

    const v14, 0x403d70a4    # 2.96f

    const v15, -0x42b33333    # -0.05f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ea3d70a    # 0.32f

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, -0x428a3d71    # -0.06f

    const v14, 0x3f07ae14    # 0.53f

    const v15, -0x425c28f6    # -0.08f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, -0x41a8f5c3    # -0.21f

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x40f851ec    # -0.53f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40deb852    # -0.63f

    const/high16 v13, -0x40400000    # -1.5f

    const v15, -0x3fc28f5c    # -2.96f

    move-object v9, v9

    move v10, v12

    move v12, v12

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x4043d70a    # -1.47f

    const v13, -0x3feae148    # -2.33f

    const v14, -0x42b33333    # -0.05f

    move v12, v10

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x405e147b    # 3.47f

    const v6, -0x425c28f6    # -0.08f

    const v3, -0x40f851ec    # -0.53f

    invoke-virtual {v9, v7, v6, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v7, v3, v6}, LX/05nN;->LJIL(FFF)V

    const v10, 0x421951ec    # 38.33f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x4215d70a    # 37.46f

    const/high16 v14, 0x42100000    # 36.0f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f8851ec    # -3.87f

    const v1, 0x3efae148    # 0.49f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x3eb851ec    # 0.36f

    const v3, -0x4147ae14    # -0.36f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->W2(LX/05nN;)V

    const v2, 0x419c147b    # 19.51f

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v4, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e42147b    # -23.74f

    const/4 v1, 0x0

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0USL;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USL;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
