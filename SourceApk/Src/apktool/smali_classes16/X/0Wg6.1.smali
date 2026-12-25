.class public final LX/0Wg6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f20000    # 30.25f

    const v1, 0x41b3c28f    # 22.47f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x403b851f    # 2.93f

    const/4 v3, 0x0

    const v4, 0x409428f6    # 4.63f

    const v5, 0x3ff9999a    # 1.95f

    const v7, 0x409bd70a    # 4.87f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v4, 0x403d70a4    # 2.96f

    const v5, -0x40266666    # -1.7f

    const v6, 0x409c28f6    # 4.88f

    const v7, -0x3f6bd70a    # -4.63f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fc47ae1    # -2.93f

    const/4 v5, 0x0

    const v12, -0x400a3d71    # -1.92f

    const v14, -0x3f63d70a    # -4.88f

    move v11, v7

    move v13, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v6, -0x3fc33333    # -2.95f

    const v7, 0x3fd9999a    # 1.7f

    const v8, -0x3f6428f6    # -4.87f

    const v9, 0x409428f6    # 4.63f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v2, 0x401e147b    # 2.47f

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4091eb85    # -0.93f

    const v9, -0x404147ae    # -1.49f

    const v10, 0x3f451eb8    # 0.77f

    const v12, 0x4019999a    # 2.4f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd1eb85    # 1.64f

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x401b851f    # 2.43f

    const/high16 v12, 0x3fc00000    # 1.5f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f6e147b    # 0.93f

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x40b33333    # -0.8f

    const v12, -0x3fe47ae1    # -2.43f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x402f5c29    # -1.63f

    const v10, -0x40f33333    # -0.55f

    const v11, -0x3fe66666    # -2.4f

    const v12, -0x404147ae    # -1.49f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wg6;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wg6;->LJFF:LX/05nN;

    const v5, 0x419deb85    # 19.74f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3fb51eb8    # -3.17f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x4138cccd    # 11.55f

    const v1, -0x3e78a3d7    # -16.92f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x404a3d71    # 3.16f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wg6;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wg6;->LJII:LX/05nN;

    const v4, 0x418dc28f    # 17.72f

    const v3, 0x416e3d71    # 14.89f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x4039999a    # 2.9f

    const v15, 0x4093851f    # 4.61f

    const v16, 0x3ff851ec    # 1.94f

    const v18, 0x409bd70a    # 4.87f

    move v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x403ccccd    # 2.95f

    const v15, -0x4028f5c3    # -1.68f

    const v16, 0x409ccccd    # 4.9f

    const v17, -0x3f6ccccd    # -4.6f

    move-object v12, v12

    move v13, v8

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3fc47ae1    # -2.93f

    const v15, -0x3f6b851f    # -4.64f

    const v16, -0x40066666    # -1.95f

    const v18, -0x3f633333    # -4.9f

    move v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fd70a3d    # 1.68f

    const v4, 0x409428f6    # 4.63f

    const v3, -0x3f6428f6    # -4.87f

    invoke-virtual {v12, v5, v3, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    const v13, -0x408a3d71    # -0.96f

    const/high16 v15, -0x40400000    # -1.5f

    const v16, 0x3f4ccccd    # 0.8f

    const v18, 0x4019999a    # 2.4f

    move v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3fd47ae1    # 1.66f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x401ae148    # 2.42f

    const/high16 v17, 0x3fc00000    # 1.5f

    move-object v12, v12

    move v13, v8

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f6b851f    # 0.92f

    const v16, -0x40bd70a4    # -0.76f

    const v18, -0x3fe51eb8    # -2.42f

    move v14, v8

    move/from16 v15, v17

    move/from16 v17, v17

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40333333    # -1.6f

    const v5, -0x40f0a3d7    # -0.56f

    const/high16 v7, -0x40400000    # -1.5f

    move-object v2, v12

    move v3, v8

    move v6, v11

    move v8, v11

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wg6;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wg6;->LJIIIZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Ml(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wg6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wg6;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg6;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wg6;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg6;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
