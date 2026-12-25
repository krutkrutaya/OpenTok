.class public final LX/0Wxf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ni(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Te(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wxf;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wxf;->LJFF:LX/05nN;

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v8, v5, v2, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LLLLLZL(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->Ye(LX/05nN;)V

    const v4, 0x402f5c29    # 2.74f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3fbeb852    # 1.49f

    const v4, 0x41c7c28f    # 24.97f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x404b851f    # 3.18f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x4098a3d7    # 4.77f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x40bf5c29    # 5.98f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x401c28f6    # 2.44f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v8, v1, v4, v7}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, 0x3f1c28f6    # 0.61f

    const v11, 0x4035c28f    # 2.84f

    const v13, 0x40c0a3d7    # 6.02f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41e9999a    # 29.2f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x404b851f    # 3.18f

    const/4 v10, 0x0

    const v11, 0x4098a3d7    # 4.77f

    const v14, -0x40e66666    # -0.6f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fe33333    # -2.45f

    invoke-virtual {v8, v1, v4, v7}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x3fcccccd    # -2.8f

    const v13, 0x3f75c28f    # 0.96f

    const v14, -0x3f40a3d7    # -5.98f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4221147b    # 40.27f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIILL(FF)V

    const/high16 v7, 0x422c0000    # 43.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->jg(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LLJJI(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v2, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->Tc(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Fb(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x3e8c0000    # -15.25f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41c40000    # 24.5f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x4043d70a    # -1.47f

    const v1, 0x41c5d70a    # 24.73f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x3fd47ae1    # 1.66f

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x402a3d71    # 2.66f

    const v13, -0x4175c28f    # -0.27f

    const v14, 0x405a3d71    # 3.41f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41c7ae14    # -0.18f

    const v3, 0x3f547ae1    # 0.83f

    invoke-virtual {v8, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v8}, LX/05rh;->b9(LX/05nN;)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41fae148    # -0.13f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x4151eb85    # -0.34f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x40cccccd    # -0.7f

    const v14, 0x3db851ec    # 0.09f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, -0x40c00000    # -0.75f

    const v13, -0x401eb852    # -1.76f

    const v15, -0x3fa5c28f    # -3.41f

    move-object v10, v8

    move v12, v12

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41966666    # 18.8f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x402ccccd    # -1.65f

    const/4 v12, 0x0

    const v13, -0x3fd5c28f    # -2.66f

    const v15, -0x3fa51eb8    # -3.42f

    const v16, -0x428a3d71    # -0.06f

    move-object v10, v8

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40a8f5c3    # -0.84f

    const v3, -0x41f0a3d7    # -0.14f

    const v2, 0x409fae14    # 4.99f

    invoke-virtual {v8, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a147ae    # -0.87f

    const v2, -0x40ae147b    # -0.82f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x435c28f6    # -0.02f

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x42dc28f6    # -0.04f

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v8, v5, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x42333333    # -0.1f

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x41d1eb85    # -0.17f

    const/high16 v12, -0x40200000    # -1.75f

    const v13, -0x4175c28f    # -0.27f

    const v14, -0x3fa66666    # -3.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x413c0000    # 11.75f

    invoke-virtual {v8, v1, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wxf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
