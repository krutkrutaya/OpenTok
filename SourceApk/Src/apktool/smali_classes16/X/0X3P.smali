.class public final LX/0X3P;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X3P;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X3P;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X3P;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->lr(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x1d3ab

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X3P;->LJII:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X3P;->LJIIIIZZ:LX/05nN;

    const/high16 v2, 0x41780000    # 15.5f

    const v1, 0x40e9999a    # 7.3f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->Te(LX/05nN;)V

    const v3, 0x404c28f6    # 3.19f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3f780000    # -4.25f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->v6(LX/05nN;)V

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->wh(LX/05nN;)V

    const/high16 v1, 0x41dc0000    # 27.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->w2(LX/05nN;)V

    const/high16 v1, -0x3e640000    # -19.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->Jm(LX/05nN;)V

    const/high16 v1, 0x42060000    # 33.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x4104cccd    # 8.3f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->tl(LX/05nN;)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v11}, LX/05rh;->O(LX/05nN;)V

    const/high16 v2, 0x40f80000    # 7.75f

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x3f5c28f6    # 0.86f

    const v2, 0x3fd1eb85    # 1.64f

    const/4 v1, 0x0

    invoke-virtual {v11, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fd47ae1    # 1.66f

    const v4, 0x40a428f6    # 5.13f

    invoke-virtual {v11, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x3e947ae1    # 0.29f

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3f266666    # 0.65f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40abd70a    # 5.37f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f547ae1    # 0.83f

    const v14, 0x3f970a3d    # 1.18f

    const v15, 0x3f8a3d71    # 1.08f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3fc8f5c3    # 1.57f

    move-object v11, v11

    move v13, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f751eb8    # -4.34f

    const v7, 0x404ae148    # 3.17f

    invoke-virtual {v11, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f47ae14    # 0.78f

    const v8, 0x3f333333    # 0.7f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v11, v8, v6, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3fbae148    # 1.46f

    const/high16 v6, -0x41800000    # -0.25f

    const v16, -0x40570a3d    # -1.32f

    const v4, 0x3f333333    # 0.7f

    const v17, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3f74cccd    # -4.35f

    const v8, -0x3fb51eb8    # -3.17f

    invoke-virtual {v11, v10, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f30a3d7    # 0.69f

    const v8, -0x40b33333    # -0.8f

    invoke-virtual {v11, v9, v8, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v10, v7}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40d1eb85    # -0.68f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x40347ae1    # -1.59f

    const v15, -0x41d1eb85    # -0.17f

    const v16, -0x4055c28f    # -1.33f

    const v8, -0x3fb51eb8    # -3.17f

    const v17, -0x4087ae14    # -0.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f5bd70a    # -5.13f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40b851ec    # -0.78f

    invoke-virtual {v11, v4, v6, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v13, -0x41000000    # -0.5f

    const v14, -0x41570a3d    # -0.33f

    const v15, -0x40370a3d    # -1.57f

    const/high16 v16, 0x3f000000    # 0.5f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40abd70a    # 5.37f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const v14, 0x3f0f5c29    # 0.56f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3f28f5c3    # 0.66f

    const v17, -0x410a3d71    # -0.48f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X3P;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X3P;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3P;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3P;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3P;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
