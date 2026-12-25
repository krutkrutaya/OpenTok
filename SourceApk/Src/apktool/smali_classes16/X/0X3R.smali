.class public final LX/0X3R;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    const v0, 0x418b0a3d    # 17.38f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f47ae14    # -5.76f

    const v3, 0x403851ec    # 2.88f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40b851ec    # 5.76f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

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

    iput-object v3, p0, LX/0X3R;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X3R;->LJFF:LX/05nN;

    const/high16 v6, 0x41180000    # 9.5f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->v6(LX/05nN;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->wh(LX/05nN;)V

    const v7, 0x41e6cccd    # 28.85f

    invoke-virtual {v4, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->w2(LX/05nN;)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Jm(LX/05nN;)V

    invoke-virtual {v4, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v7, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->Do(LX/05nN;)V

    const v0, 0x41ba3d71    # 23.28f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3e5c28f6    # -20.48f

    const v0, -0x3ee4cccd    # -9.7f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f49999a    # -5.7f

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v4, v8, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x40f00000    # 7.5f

    const v0, 0x41f33333    # 30.4f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v4, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41dc0000    # 27.5f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->Dq(LX/05nN;)V

    const/high16 v0, -0x3f480000    # -5.75f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x410170a4    # 8.09f

    const v0, -0x3efc28f6    # -8.24f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x405ae148    # 3.42f

    const v1, -0x40e147ae    # -0.62f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41aab852    # 21.34f

    const v0, 0x4121999a    # 10.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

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

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3R;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3R;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
