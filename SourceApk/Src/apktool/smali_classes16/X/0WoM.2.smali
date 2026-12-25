.class public final LX/0WoM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x422e0000    # 43.5f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e900000    # -15.0f

    const/high16 v12, 0x40f00000    # 7.5f

    const/4 v9, 0x0

    invoke-virtual {v1, v12, v0, v9}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v12, v0, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v0, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ef00000    # -9.0f

    const/high16 v6, 0x40900000    # 4.5f

    invoke-virtual {v1, v6, v0, v9}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v0, v6, v5, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WoM;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WoM;->LJFF:LX/05nN;

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v12, v8, v2}, LX/05nN;->LIZ(FFF)V

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-virtual {v4, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v12, v12, v12}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40cf0a3d    # 6.47f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3f3ae148    # 0.73f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40a9999a    # 5.3f

    const v0, 0x41130a3d    # 9.19f

    invoke-virtual {v4, v12, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v14, 0x41ce8f5c    # 25.82f

    const v0, 0x40dd70a4    # 6.92f

    invoke-virtual {v4, v14, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4112e148    # 9.18f

    const v10, -0x3f566666    # -5.3f

    invoke-virtual {v4, v12, v0, v10}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x42860000    # 67.0f

    const v0, 0x4212d70a    # 36.71f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3eecf5c3    # -9.19f

    invoke-virtual {v4, v12, v10, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x424c0000    # 51.0f

    const v0, 0x41c55c29    # 24.67f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v12, v7, v8}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v10, 0x41de3d71    # 27.78f

    invoke-virtual {v4, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x411e6666    # 9.9f

    const v0, 0x4029999a    # 2.65f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x404c28f6    # 3.19f

    const v0, 0x40b051ec    # 5.51f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v13, -0x3f228f5c    # -6.92f

    invoke-virtual {v4, v13, v14}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, -0x3f500000    # -5.5f

    const v0, 0x404b851f    # 3.18f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3e3170a4    # -25.82f

    invoke-virtual {v4, v0, v13}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fb47ae1    # -3.18f

    const v0, -0x3f4fae14    # -5.51f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x403eb852    # -1.51f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3f100000    # -7.5f

    invoke-virtual {v4, v12, v12, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v4, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v6, v2, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v4, v11}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v6, v6, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v11}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v4, v6, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fe7ae14    # -2.38f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41b80000    # 23.0f

    const v0, 0x41eef5c3    # 29.87f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3ef851ec    # -8.48f

    invoke-virtual {v4, v8, v0, v9}, LX/05nN;->LJIL(FFF)V

    const v0, 0x420d7ae1    # 35.37f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, 0x41a6f5c3    # 20.87f

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v4, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v6, v5, v7}, LX/05nN;->LIZIZ(FFF)V

    const v0, -0x3f87ae14    # -3.88f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x41850a3d    # 16.63f

    invoke-virtual {v4, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v4}, LX/05rh;->N7(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
