.class public final LX/0WeA;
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
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WeA;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WeA;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WeA;->LJI:LX/05nN;

    const/high16 v1, 0x41b40000    # 22.5f

    const v0, 0x41c4cccd    # 24.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3faccccd    # -3.3f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fd47ae1    # 1.66f

    const v0, -0x3f29999a    # -6.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fd1eb85    # 1.64f

    const v0, 0x40d66666    # 6.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WeA;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WeA;->LJIIIIZZ:LX/05nN;

    const v7, 0x40133333    # 2.3f

    const v6, 0x41b48f5c    # 22.57f

    invoke-virtual {v3, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40f7ae14    # 7.74f

    const v0, 0x4117851f    # 9.47f

    const v4, 0x40c66666    # 6.2f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40eccccd    # 7.4f

    const v0, 0x420c3d71    # 35.06f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4115c28f    # 9.36f

    const v0, 0x41023d71    # 8.14f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40abd70a    # 5.37f

    const v0, -0x3f3a3d71    # -6.18f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41270a3d    # 10.44f

    const v0, 0x40cbd70a    # 6.37f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x415e6666    # 13.9f

    const v0, -0x3e8028f6    # -15.99f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, -0x3eec0000    # -9.25f

    const v0, -0x3efbd70a    # -8.26f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3ef33333    # -8.8f

    const v0, -0x3f09999a    # -7.7f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f6b851f    # 0.92f

    const v5, -0x4075c28f    # -1.08f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    const v0, 0x400eb852    # 2.23f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v3, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x416d1eb8    # 14.82f

    const v0, -0x3f1dc28f    # -7.07f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40ee6666    # 7.45f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x4094cccd    # 4.65f

    const/high16 v4, 0x418a0000    # 17.25f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x40747ae1    # -1.09f

    const v0, -0x3f723d71    # -4.43f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f5bd70a    # -5.13f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x408dc28f    # 4.43f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f69999a    # -4.7f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4093d70a    # 4.62f

    const/high16 v0, -0x3e760000    # -17.25f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x415d1eb8    # 13.82f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4091eb85    # 4.56f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f6e147b    # -4.56f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeA;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeA;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeA;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WeA;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeA;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
