.class public final LX/0Wdr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Bh(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0Wdr;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0Wdr;->LJFF:LX/05nN;

    const v3, 0x42157ae1    # 37.37f

    const v0, 0x40ff5c29    # 7.98f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3fe66666    # 1.8f

    const v0, 0x3eb33333    # 0.35f

    const v6, 0x3fd33333    # 1.65f

    invoke-virtual {v7, v6, v3, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v7, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fd1eb85    # 1.64f

    const/4 v12, 0x0

    const v13, 0x4015c28f    # 2.34f

    invoke-virtual {v7, v0, v12, v13}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f3d1eb8    # -6.09f

    const v3, 0x40c28f5c    # 6.08f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40c2e148    # 6.09f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f23d70a    # 0.64f

    const v9, 0x3f266666    # 0.65f

    const v11, 0x3fd9999a    # 1.7f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v7, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x42116666    # 36.35f

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v7, v6, v3, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x41dbd70a    # 27.48f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3f7a3d71    # -4.18f

    const v5, 0x4086147b    # 4.19f

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fea3d71    # -2.34f

    invoke-virtual {v7, v6, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x40b2e148    # 5.59f

    const v3, -0x3f4d70a4    # -5.58f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v6, v13, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v13, -0x40d47ae1    # -0.67f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x405d70a4    # -1.27f

    const v16, 0x3f828f5c    # 1.02f

    const v17, -0x403d70a4    # -1.52f

    move-object v11, v7

    move v12, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x4011eb85    # 2.28f

    const v0, 0x41d051ec    # 26.04f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x422aae14    # 42.67f

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v4, -0x3fbeb852    # -3.02f

    invoke-virtual {v7, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40c147ae    # 6.04f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3e980000    # -14.5f

    invoke-virtual {v7, v12, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x404147ae    # 3.02f

    invoke-virtual {v7, v0, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wdr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
