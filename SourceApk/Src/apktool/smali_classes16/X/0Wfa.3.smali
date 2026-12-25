.class public final LX/0Wfa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418d999a    # 17.7f

    const v5, 0x420d3333    # 35.3f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f733333    # -4.4f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408ccccd    # 4.4f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d1999a    # 26.2f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420acccd    # 34.7f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wfa;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wfa;->LJFF:LX/05nN;

    const v2, 0x420a0a3d    # 34.51f

    const v1, 0x40833333    # 4.1f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3f6e147b    # -4.56f

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x400f5c29    # 2.24f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x40823d71    # 4.07f

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x40b33333    # 5.6f

    const v12, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3e428f5c    # 0.19f

    const v9, 0x406147ae    # 3.52f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x409a3d71    # 4.82f

    const v12, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e851eb8    # 0.26f

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40533333    # 3.3f

    const v4, 0x40547ae1    # 3.32f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f5eb852    # 0.87f

    const v8, 0x3fae147b    # 1.36f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x403ccccd    # 2.95f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x40a1eb85    # 5.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x40066666    # 2.1f

    const/high16 v10, 0x40980000    # 4.75f

    const v12, 0x4103ae14    # 8.23f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x405eb852    # 3.48f

    const v10, 0x40c428f6    # 6.13f

    const v11, -0x41b33333    # -0.2f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x40066666    # 2.1f

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x406ccccd    # 3.7f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, 0x40a1eb85    # 5.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x405eb852    # 3.48f

    const v1, 0x413051ec    # 11.02f

    const v13, -0x3f9b851f    # -3.57f

    invoke-virtual {v6, v1, v13, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4051eb85    # -1.36f

    const v8, 0x3f547ae1    # 0.83f

    const v9, -0x3fc33333    # -2.95f

    const v10, 0x3f9d70a4    # 1.23f

    const v11, -0x3f5d70a4    # -5.08f

    const v12, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff7ae14    # -2.13f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x3f6570a4    # -4.83f

    const v11, -0x3ef9999a    # -8.4f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f366666    # -6.3f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const/4 v14, 0x0

    const v15, -0x3f375c29    # -6.27f

    const v18, -0x41b33333    # -0.2f

    move-object v12, v6

    move/from16 v16, v14

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff7ae14    # -2.13f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x3f91eb85    # -3.72f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x3f5d70a4    # -5.08f

    const v12, -0x404a3d71    # -1.42f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa0a3d7    # -3.49f

    invoke-virtual {v6, v1, v13, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40a3d70a    # -0.86f

    const v8, -0x4051eb85    # -1.36f

    const v9, -0x405ae148    # -1.29f

    const v10, -0x3fc33333    # -2.95f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x3f5e147b    # -5.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, -0x3ff9999a    # -2.1f

    const/high16 v10, -0x3f680000    # -4.75f

    const v12, -0x3efc51ec    # -8.23f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3fa147ae    # -3.48f

    const v10, -0x3f3bd70a    # -6.13f

    const v11, 0x3e4ccccd    # 0.2f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x3f933333    # -3.7f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x3f5e147b    # -5.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e3851ec    # 0.18f

    const v1, -0x417ae148    # -0.26f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f63d70a    # 0.89f

    const v8, -0x4059999a    # -1.3f

    const v9, 0x40033333    # 2.05f

    const v10, -0x3fe66666    # -2.4f

    const v11, 0x4059999a    # 3.4f

    const v12, -0x3fb1eb85    # -3.22f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3e800000    # 0.25f

    const v1, -0x41e66666    # -0.15f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fa66666    # 1.3f

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x40347ae1    # 2.82f

    const v10, -0x40733333    # -1.1f

    const v11, 0x409a3d71    # 4.82f

    const v12, -0x405c28f6    # -1.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fc3d70a    # 1.53f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x40570a3d    # 3.36f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x40b33333    # 5.6f

    const v12, -0x41b33333    # -0.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f766666    # -4.3f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x40ff0a3d    # 7.97f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41fbeb85    # 31.49f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIILL(FF)V

    const v2, 0x404147ae    # 3.02f

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, -0x3ea5999a    # -13.65f

    const v1, 0x410b3333    # 8.7f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->nj(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wfa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
