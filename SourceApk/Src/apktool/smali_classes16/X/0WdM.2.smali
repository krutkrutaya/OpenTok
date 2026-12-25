.class public final LX/0WdM;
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

    const v2, 0x41cd5c29    # 25.67f

    const v1, 0x415e3d71    # 13.89f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x403d70a4    # 2.96f

    const v3, -0x40e66666    # -0.6f

    const v4, 0x40e33333    # 7.1f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x41233333    # 10.2f

    const v7, 0x403851ec    # 2.88f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3f1c28f6    # 0.61f

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x3fcccccd    # 1.6f

    const v6, -0x4099999a    # -0.9f

    const v7, 0x3fae147b    # 1.36f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fdd70a4    # -2.54f

    const v5, -0x40d70a3d    # -0.66f

    const/high16 v6, -0x3f400000    # -6.0f

    const v7, -0x406f5c29    # -1.13f

    const v8, -0x3f1a3d71    # -7.18f

    move v9, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    const v3, 0x3fa3d70a    # 1.28f

    const v4, -0x40e8f5c3    # -0.59f

    const v5, 0x40828f5c    # 4.08f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x40a66666    # 5.2f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f547ae1    # 0.83f

    const/4 v3, 0x0

    const v4, 0x3fa147ae    # 1.26f

    const v5, 0x3f7d70a4    # 0.99f

    const v6, 0x3f2e147b    # 0.68f

    const v7, 0x3fcb851f    # 1.59f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v2, 0x4206b852    # 33.68f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4051eb85    # -1.36f

    const/4 v2, 0x0

    const v5, 0x3f70a3d7    # 0.94f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f09eb85    # -7.69f

    const v2, -0x3eff0a3d    # -8.06f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v3, v5, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x404e147b    # 3.22f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x3f533333    # -5.4f

    const v5, 0x3fe66666    # 1.8f

    const v6, -0x3eee147b    # -9.12f

    const v7, 0x40da8f5c    # 6.83f

    const v8, -0x3eddeb85    # -10.13f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WdM;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WdM;->LJFF:LX/05nN;

    const v4, 0x41b4cccd    # 22.6f

    const v3, 0x3f9eb852    # 1.24f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x40d1eb85    # -0.68f

    const/high16 v8, 0x40000000    # 2.0f

    const v10, 0x40333333    # 2.8f

    const/4 v11, 0x0

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40ceb852    # 6.46f

    const v7, 0x40af0a3d    # 5.47f

    const v8, 0x41447ae1    # 12.28f

    const v9, 0x40d7ae14    # 6.74f

    const v10, 0x417570a4    # 15.34f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x4010a3d7    # 2.26f

    const v9, 0x3f8a3d71    # 1.08f

    const v12, 0x4010a3d7    # 2.26f

    const v11, 0x4011eb85    # 2.28f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->wm(LX/05nN;)V

    const/4 v8, 0x0

    const v9, -0x40666666    # -1.2f

    const v10, 0x3f87ae14    # 1.06f

    const v11, -0x3ff47ae1    # -2.18f

    const v13, -0x3fee147b    # -2.28f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4043d70a    # 3.06f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x410e147b    # 8.88f

    const v9, -0x403c28f6    # -1.53f

    const v10, 0x4175999a    # 15.35f

    const/high16 v11, -0x3f200000    # -7.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x40a851ec    # 5.26f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x3f433333    # -5.9f

    const v7, 0x40947ae1    # 4.64f

    const v8, -0x3eca6666    # -11.35f

    const v9, 0x40c8a3d7    # 6.27f

    const/high16 v10, -0x3e900000    # -15.0f

    const v11, 0x40d9999a    # 6.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41b9999a    # 23.2f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, 0x40b23d71    # 5.57f

    const v8, 0x4038f5c3    # 2.89f

    const v9, 0x4120f5c3    # 10.06f

    const v10, 0x40d23d71    # 6.57f

    const v11, 0x41587ae1    # 13.53f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x422a51ec    # 42.58f

    const v4, 0x42143d71    # 37.06f

    invoke-virtual {v5, v4, v1, v3}, LX/05nN;->LIZ(FFF)V

    const v3, 0x41070a3d    # 8.44f

    const v1, -0x3f44cccd    # -5.85f

    invoke-virtual {v5, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v6, 0x42107ae1    # 36.12f

    const v7, 0x42050a3d    # 33.26f

    const/high16 v8, 0x421c0000    # 39.0f

    const v9, 0x41e63d71    # 28.78f

    const v11, 0x41b9999a    # 23.2f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41411eb8    # 12.07f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v6, -0x3f966666    # -3.65f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x3eee6666    # -9.1f

    const v9, -0x3ff51eb8    # -2.17f

    const/high16 v10, -0x3e900000    # -15.0f

    const v11, -0x3f26147b    # -6.81f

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

    iget-object v0, p0, LX/0WdM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WdM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
