.class public final LX/0X3l;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40200000    # 2.5f

    const/4 v11, 0x0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v4, v11, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v4, v11, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X3l;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X3l;->LJFF:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v9, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v9, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v9, v4, v2, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v9, v5, v2, v8}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v9, v2, v7}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v4, -0x3e700000    # -18.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v2, v4, v11}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->wh(LX/05nN;)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->w2(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, -0x3ec5c28f    # -11.64f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x40d70a3d    # -0.66f

    const v12, -0x407851ec    # -1.06f

    const v14, -0x4051eb85    # -1.36f

    const v15, 0x3ca3d70a    # 0.02f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x416b851f    # -0.29f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x414ccccd    # -0.35f

    const v18, 0x3d23d70a    # 0.04f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f170a3d    # 0.59f

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, -0x40e8f5c3    # -0.59f

    invoke-virtual {v9, v4, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v5, 0x3eb33333    # 0.35f

    const v4, -0x435c28f6    # -0.02f

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v4, v7, v2, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3e99999a    # 0.3f

    const v5, -0x435c28f6    # -0.02f

    const v16, 0x3f333333    # 0.7f

    const v2, -0x40e8f5c3    # -0.59f

    const/high16 v4, 0x3f800000    # 1.0f

    const v18, 0x3fae147b    # 1.36f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v9, v3, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f6b851f    # -4.64f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x40d70a3d    # -0.66f

    const v13, -0x407851ec    # -1.06f

    const v15, -0x4051eb85    # -1.36f

    move-object v9, v9

    move v12, v10

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x416b851f    # -0.29f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x4147ae14    # -0.36f

    const v8, -0x42dc28f6    # -0.04f

    const v7, -0x414ccccd    # -0.35f

    move-object v9, v9

    move v10, v5

    move v14, v8

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v9, v1, v5, v7, v8}, LX/05nN;->LJJIIZI(FFFF)V

    const v10, -0x41666666    # -0.3f

    const v12, -0x40cccccd    # -0.7f

    const v14, -0x4051eb85    # -1.36f

    move-object v9, v9

    move v11, v5

    move v13, v5

    move v15, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f570a3d    # -5.28f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v9, v1, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40dc28f6    # -0.64f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x40e66666    # -0.6f

    const v13, -0x406ccccd    # -1.15f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x4031eb85    # -1.61f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f68f5c3    # -4.72f

    const v4, 0x40970a3d    # 4.72f

    invoke-virtual {v9, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x430a3d71    # -0.03f

    const/high16 v12, 0x3f800000    # 1.0f

    const v14, 0x3fce147b    # 1.61f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a8f5c3    # 5.28f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f19999a    # 0.6f

    const/4 v11, 0x0

    const v12, 0x3f933333    # 1.15f

    const v15, 0x3cf5c28f    # 0.03f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3eeb851f    # 0.46f

    const/high16 v13, 0x3f800000    # 1.0f

    const v15, 0x3fce147b    # 1.61f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X3l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
