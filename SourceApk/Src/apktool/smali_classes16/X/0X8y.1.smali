.class public final LX/0X8y;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X8y;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X8y;->LJFF:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const v0, 0x4147d70a    # 12.49f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41bccccd    # 23.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3fa8f5c3    # 1.32f

    const v10, 0x401c28f6    # 2.44f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x40570a3d    # 3.36f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x402eb852    # 2.73f

    const v0, 0x40e47ae1    # 7.14f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4043d70a    # 3.06f

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, -0x3fbccccd    # -3.05f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40a147ae    # -0.87f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x401c28f6    # -1.78f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x3fd147ae    # -2.73f

    const v12, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40947ae1    # -0.92f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x3ffd70a4    # -2.04f

    const v11, -0x3fa851ec    # -3.37f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x417eb852    # 15.92f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x4055c28f    # -1.33f

    const/4 v8, 0x0

    const v9, -0x3fe33333    # -2.45f

    const v12, -0x4270a3d7    # -0.07f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fd147ae    # -2.73f

    invoke-virtual {v6, v0, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fbc28f6    # -3.06f

    invoke-virtual {v6, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v6, v0, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x42326666    # 44.6f

    const v0, 0x421051ec    # 36.08f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v6}, LX/05rh;->Zd(LX/05nN;)V

    const v7, 0x4157851f    # 13.47f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4169999a    # 14.6f

    const v11, 0x417eb852    # 15.92f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x418147ae    # 16.16f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3faa3d71    # 1.33f

    const/4 v8, 0x0

    const v9, 0x401ccccd    # 2.45f

    const v11, 0x40570a3d    # 3.36f

    const v12, 0x3da3d70a    # 0.08f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41fc147b    # 31.51f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->j3(LX/05nN;)V

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x4119c28f    # 9.61f

    const v10, 0x41291eb8    # 10.57f

    const/high16 v12, 0x41400000    # 12.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->pp(LX/05nN;)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLJL(LX/05nN;)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X8y;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X8y;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->yc(LX/05nN;)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->Q8(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X8y;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8y;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8y;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8y;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
