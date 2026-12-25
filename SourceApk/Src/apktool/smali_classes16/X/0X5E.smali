.class public final LX/0X5E;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLZL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6, v6, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4184cccd    # 16.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ef66666    # -8.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405c28f6    # 3.44f

    const v0, -0x3f81eb85    # -3.97f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42140000    # 37.0f

    const v0, 0x419a6666    # 19.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual {v0, v6, v9, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fq(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41848f5c    # 16.57f

    const v0, 0x416bae14    # 14.73f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Y5(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f570a3d    # 0.84f

    const v0, 0x3fbae148    # 1.46f

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X5E;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X5E;->LJFF:LX/05nN;

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v7, 0x42240000    # 41.0f

    invoke-virtual {v3, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->mp(LX/05nN;)V

    const v8, 0x3fcccccd    # 1.6f

    invoke-virtual {v3, v8}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x41c33333    # 24.4f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x3f5c28f6    # 0.86f

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41766666    # 15.4f

    const v0, -0x3ff33333    # -2.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f91eb85    # 1.14f

    invoke-virtual {v3, v2, v0, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v6, v9, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v3, v8}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3eff5c29    # -8.04f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x42000000    # 32.0f

    const v0, 0x41dbd70a    # 27.48f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v6, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X5E;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5E;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
