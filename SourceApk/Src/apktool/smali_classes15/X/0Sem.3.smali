.class public final LX/0Sem;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    const v2, 0x41b33333    # 22.4f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x3ff0a3d7    # -2.24f

    const v7, -0x3fa8f5c3    # -3.36f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x3f78f5c3    # -4.22f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fdeb852    # 1.74f

    const v3, -0x402147ae    # -1.74f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f5c28f6    # 0.86f

    const v5, -0x411eb852    # -0.44f

    const v6, 0x3ffd70a4    # 1.98f

    const v8, 0x40870a3d    # 4.22f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a9999a    # 21.2f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Lm(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4181999a    # 16.2f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->gc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d39c

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Sem;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Sem;->LJFF:LX/05nN;

    const/high16 v12, 0x40400000    # 3.0f

    const v2, 0x41733333    # 15.2f

    invoke-virtual {v5, v12, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v6, 0x0

    const v7, -0x4070a3d7    # -1.12f

    const v9, -0x4028f5c3    # -1.68f

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x3ff9999a    # -2.1f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f5eb852    # 0.87f

    const v3, -0x409eb852    # -0.88f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x4090a3d7    # 4.52f

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x40a28f5c    # 5.08f

    const v10, 0x40c66666    # 6.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420e6666    # 35.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f8f5c29    # 1.12f

    const/4 v7, 0x0

    const v8, 0x3fd70a3d    # 1.68f

    const v10, 0x40066666    # 2.1f

    const v11, 0x3e6147ae    # 0.22f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f30a3d7    # 0.69f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f6147ae    # 0.88f

    const v11, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3edc28f6    # 0.43f

    const v9, 0x3f7d70a4    # 0.99f

    const v11, 0x40070a3d    # 2.11f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4109999a    # 8.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Jo(LX/05nN;)V

    const v2, 0x40c66666    # 6.2f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->If(LX/05nN;)V

    const v13, 0x41cbd70a    # 25.48f

    const v15, 0x41c75c29    # 24.92f

    const v17, 0x41be6666    # 23.8f

    move-object v11, v5

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, -0x3ef66666    # -8.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x8a66

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Sem;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Sem;->LJII:LX/05nN;

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v7, 0x41d80000    # 27.0f

    invoke-virtual {v3, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x1c15

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Sem;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Sem;->LJIIIZ:LX/05nN;

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v3, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v3, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x4a37

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Sem;->LJIIJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0Sem;->LJIIJJI:LX/05nN;

    const v3, 0x410a6666    # 8.65f

    invoke-virtual {v13, v3, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x40e8f5c3    # 7.28f

    invoke-virtual {v13, v5, v6, v4}, LX/05nN;->LIZIZ(FFF)V

    const/4 v14, 0x0

    const v15, -0x3f9147ae    # -3.73f

    const v16, 0x40370a3d    # 2.86f

    const/high16 v17, -0x3f200000    # -7.0f

    const v18, 0x40d570a4    # 6.67f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x41b13333    # 22.15f

    const v17, 0x409e147b    # 4.94f

    const/high16 v18, 0x41c00000    # 24.0f

    const v19, 0x4109999a    # 8.6f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x41cecccd    # 25.85f

    const v15, 0x409e147b    # 4.94f

    const v16, 0x41e7eb85    # 28.99f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x420551ec    # 33.33f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42148f5c    # 37.14f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42200000    # 40.0f

    const v9, 0x40a8a3d7    # 5.27f

    move-object v5, v13

    move v10, v8

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x41947ae1    # -0.23f

    const v10, 0x40051eb8    # 2.08f

    const v11, -0x40d9999a    # -0.65f

    move-object v6, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f3f5c29    # -6.02f

    invoke-virtual {v13, v5}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x420ab852    # 34.68f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x42100000    # 36.0f

    const v9, 0x412ca3d7    # 10.79f

    move-object v5, v13

    move v10, v8

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x40570a3d    # -1.32f

    const v5, -0x3fd51eb8    # -2.67f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v6, v4, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v14, -0x3fb0a3d7    # -3.24f

    const/4 v15, 0x0

    const v16, -0x3f49999a    # -5.7f

    const v17, 0x404e147b    # 3.22f

    const v18, -0x3f2570a4    # -6.83f

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x406f5c29    # -1.13f

    const v15, -0x3fce147b    # -2.78f

    const v16, -0x3f99999a    # -3.6f

    const/high16 v17, -0x3f400000    # -6.0f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x41551eb8    # 13.32f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41400000    # 12.0f

    const v17, 0x40e6b852    # 7.21f

    const/high16 v19, 0x41100000    # 9.0f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3fa8f5c3    # 1.32f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v13, v4, v12, v2, v12}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v13, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Sem;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Sem;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Sem;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Sem;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Sem;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Sem;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Sem;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Sem;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
