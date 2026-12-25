.class public final LX/0WwS;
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
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0WwS;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WwS;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0WwS;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WwS;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0WwS;->LJIIIIZZ:LX/05nN;

    const v1, 0x412fae14    # 10.98f

    const v0, 0x410147ae    # 8.08f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x40a8f5c3    # -0.84f

    const v11, 0x3f6e147b    # 0.93f

    invoke-virtual {v8, v11, v11, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f028f5c    # 0.51f

    const/4 v10, 0x0

    const v12, 0x3ed1eb85    # 0.41f

    move v13, v11

    move v14, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x411ca3d7    # 9.79f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x3f028f5c    # 0.51f

    const v15, 0x3ed70a3d    # 0.42f

    move-object v12, v8

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f70a3d7    # 0.94f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f028f5c    # 0.51f

    const/4 v10, 0x0

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x4091eb85    # -0.93f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3ee33333    # -9.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, -0x40947ae1    # -0.92f

    move-object v12, v8

    move/from16 v17, v11

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v11}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f051eb8    # 0.52f

    const/4 v14, 0x0

    const v15, 0x3f70a3d7    # 0.94f

    const v16, 0x3ed1eb85    # 0.41f

    move-object v12, v8

    move/from16 v17, v15

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x3f028f5c    # 0.51f

    const v15, 0x3ed1eb85    # 0.41f

    move-object v12, v8

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v11}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f028f5c    # 0.51f

    const/4 v10, 0x0

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x4091eb85    # -0.93f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, -0x40947ae1    # -0.92f

    move-object v12, v8

    move/from16 v17, v11

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f0f5c29    # 0.56f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3ef5c28f    # 0.48f

    const/4 v14, 0x0

    const v15, 0x3f6147ae    # 0.88f

    const v16, 0x3eb851ec    # 0.36f

    const v17, 0x3f6b851f    # 0.92f

    const v18, 0x3f570a3d    # 0.84f

    move-object v12, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f828f5c    # 1.02f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40923d71    # 4.57f

    const v6, 0x40951eb8    # 4.66f

    const v4, -0x3fe28f5c    # -2.46f

    invoke-virtual {v8, v6, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f970a3d    # -3.64f

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f428f5c    # 0.76f

    const v0, 0x41733333    # 15.2f

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3f7ae148    # 0.98f

    const v1, -0x4091eb85    # -0.93f

    move-object v12, v8

    move/from16 v17, v1

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fd33333    # -2.7f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40851eb8    # -0.98f

    invoke-virtual {v8, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3e8ccccd    # -15.2f

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f966666    # -3.65f

    const v0, -0x4008f5c3    # -1.93f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f6dc28f    # -4.57f

    invoke-virtual {v8, v6, v4, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3ed80000    # -10.5f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x41ef3333    # 29.9f

    const v0, 0x41728f5c    # 15.16f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3ff9999a    # 1.95f

    const v15, -0x409eb852    # -0.88f

    const v16, 0x40ae6666    # 5.45f

    const v17, -0x4068f5c3    # -1.18f

    const v18, 0x40ec28f6    # 7.38f

    move-object v12, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3f51eb85    # 0.82f

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x3fcf5c29    # 1.62f

    const v17, 0x3f866666    # 1.05f

    const v18, 0x3ffd70a4    # 1.98f

    move-object v12, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x403ae148    # 2.92f

    const v0, 0x3fae147b    # 1.36f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40a147ae    # -0.87f

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x3f07ae14    # 0.53f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f7ae148    # 0.98f

    move-object v12, v8

    move/from16 v17, v11

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40247ae1    # 2.57f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f051eb8    # 0.52f

    const/4 v10, 0x0

    const v12, -0x412e147b    # -0.41f

    const v14, -0x4091eb85    # -0.93f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4102b852    # 8.17f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x40fae148    # -0.52f

    const v11, -0x4128f5c3    # -0.42f

    const v12, -0x408ccccd    # -0.95f

    const v13, -0x40947ae1    # -0.92f

    const v14, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fa51eb8    # -3.42f

    const v10, 0x3f333333    # 0.7f

    const/high16 v11, -0x3f600000    # -5.0f

    const v12, 0x40a851ec    # 5.26f

    const v13, -0x3f523d71    # -5.43f

    const v14, 0x40fa8f5c    # 7.83f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WwS;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WwS;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwS;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwS;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwS;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
