.class public final LX/0X2e;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Eb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X2e;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X2e;->LJFF:LX/05nN;

    const v0, 0x420b51ec    # 34.83f

    const v3, 0x4065c28f    # 3.59f

    invoke-virtual {v8, v0, v3}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x4114cccd    # 9.3f

    const v0, 0x4114a3d7    # 9.29f

    invoke-virtual {v8, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4087ae14    # 4.24f

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v11, -0x3eeb3333    # -9.3f

    invoke-virtual {v8, v11, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->z0(LX/05nN;)V

    const v1, 0x41f4b852    # 30.59f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v6, -0x3fcae148    # -2.83f

    invoke-virtual {v8, v7, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v1, 0x420b0a3d    # 34.76f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->Id(LX/05nN;)V

    const v0, 0x41de147b    # 27.76f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v8, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v7, v9, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v8, v0, v3}, LX/05nN;->LJIILL(FF)V

    invoke-static {v8}, LX/05rh;->x6(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f9d70a4    # -3.54f

    const v0, 0x4061eb85    # 3.53f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->LLZLLLL(LX/05nN;)V

    const v1, 0x4214ae14    # 37.17f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v8}, LX/05rh;->bd(LX/05nN;)V

    const v0, 0x41f15c29    # 30.17f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41fa6666    # 31.3f

    const v0, 0x40e3d70a    # 7.12f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4185ae14    # 16.71f

    const v0, 0x42293333    # 42.3f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f333333    # 0.7f

    const v3, 0x3f35c28f    # 0.71f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v0, 0x4231a3d7    # 44.41f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v8}, LX/05rh;->z0(LX/05nN;)V

    const v0, -0x3eeb5c29    # -9.29f

    invoke-virtual {v8, v11, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f7851ec    # -4.24f

    invoke-virtual {v8, v2, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v10, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->x6(LX/05nN;)V

    const v1, 0x418b47ae    # 17.41f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v8}, LX/05rh;->R(LX/05nN;)V

    const v1, 0x4153d70a    # 13.24f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v12, 0x42240000    # 41.0f

    invoke-virtual {v8, v12}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->g7(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x408570a4    # 4.17f

    invoke-virtual {v8, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x412d47ae    # 10.83f

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v12}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->LIZ(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x40bc28f6    # 5.88f

    const v0, -0x3f43d70a    # -5.88f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->g1(LX/05nN;)V

    invoke-virtual {v8, v11, v10}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v8, v7, v9, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v10, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->f5(LX/05nN;)V

    const v1, 0x3fb5c28f    # 1.42f

    const v0, -0x404a3d71    # -1.42f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v9, v9}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v7, v9, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->x0(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X2e;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2e;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
