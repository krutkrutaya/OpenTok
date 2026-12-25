.class public final Lql4/hw0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->tl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-virtual {v4, v5, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v2, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v4, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lql4/hw0;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, Lql4/hw0;->LJFF:LX/05nN;

    const v5, 0x4234851f    # 45.13f

    const v1, 0x41e2a3d7    # 28.33f

    invoke-virtual {v14, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x40d70a3d    # -0.66f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v14, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v15, 0x4227f5c3    # 41.99f

    const v16, 0x41966666    # 18.8f

    const v17, 0x4206ae14    # 33.67f

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x41c00000    # 24.0f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x3ee2b852    # -9.83f

    const v8, -0x3e708f5c    # -17.93f

    const v9, 0x40d428f6    # 6.63f

    const v10, -0x3e56f5c3    # -21.13f

    const v11, 0x417ab852    # 15.67f

    move-object v5, v14

    move v7, v2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f28f5c3    # 0.66f

    invoke-virtual {v14, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v15, 0x40c23d71    # 6.07f

    const v16, 0x42157ae1    # 37.37f

    const v17, 0x4162b852    # 14.17f

    const/high16 v18, 0x42300000    # 44.0f

    const/high16 v19, 0x41c00000    # 24.0f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x411d47ae    # 9.83f

    const v8, 0x418f70a4    # 17.93f

    const v9, -0x3f2bd70a    # -6.63f

    const v10, 0x41a90a3d    # 21.13f

    const v11, -0x3e8547ae    # -15.67f

    move-object v5, v14

    move v7, v2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42240000    # 41.0f

    invoke-virtual {v14, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, -0x3f780000    # -4.25f

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v14, v5, v6, v2, v6}, LX/05nN;->LJJIIZI(FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v14, v2, v3, v2, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const/high16 v5, 0x40880000    # 4.25f

    const/high16 v3, -0x3ec00000    # -12.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v14, v5, v3, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v14, v2, v6, v2, v6}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v3, 0x4155eb85    # 13.37f

    const v2, 0x4148f5c3    # 12.56f

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x41433333    # 12.2f

    invoke-virtual {v14, v1, v6, v9}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v3, 0x41180000    # 9.5f

    const v2, 0x40fbd70a    # 7.87f

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v13, -0x4050a3d7    # -1.37f

    invoke-virtual {v14, v1, v8, v13}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v14, v10, v12}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fae147b    # 1.36f

    invoke-virtual {v14, v1, v7, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x40200000    # 2.5f

    const v2, 0x408a8f5c    # 4.33f

    invoke-virtual {v14, v11, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual {v14, v1, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40228f5c    # -1.73f

    invoke-virtual {v14, v5, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v14, v3, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v14, v1, v13, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v5, v12}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4051eb85    # -1.36f

    invoke-virtual {v14, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f7570a4    # -4.33f

    invoke-virtual {v14, v11, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v14, v1, v7, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v10, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3faf5c29    # 1.37f

    invoke-virtual {v14, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v3, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lql4/hw0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/hw0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
