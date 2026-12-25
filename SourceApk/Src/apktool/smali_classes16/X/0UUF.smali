.class public final LX/0UUF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419ccccd    # 19.6f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x40000000    # 2.0f

    const v3, 0x407ae148    # 3.92f

    invoke-virtual {v1, v5, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x420d3333    # 35.3f

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v1, v5, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3dd36666    # -43.15f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v1, v7, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x421570a4    # 37.36f

    const v0, 0x42103d71    # 36.06f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x403eb852    # 2.98f

    const v0, 0x402a3d71    # 2.66f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ec40000    # -11.75f

    const v0, 0x40db3333    # 6.85f

    invoke-virtual {v2, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a8f5c3    # -0.84f

    const v0, -0x3f85c28f    # -3.91f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4119999a    # 9.6f

    const v0, -0x3f4ccccd    # -5.6f

    invoke-virtual {v2, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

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

    iput-object v3, p0, LX/0UUF;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0UUF;->LJFF:LX/05nN;

    const v1, 0x41de8f5c    # 27.82f

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3f78a3d7    # -4.23f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x418a147b    # 17.26f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3f6051ec    # -4.99f

    const v0, 0x40ab851f    # 5.36f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f5d70a4    # -5.08f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x41ae6666    # 21.8f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40c0a3d7    # 6.02f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x42293333    # 42.3f

    const v0, 0x417e8f5c    # 15.91f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4021eb85    # 2.53f

    const v0, 0x3fa3d70a    # 1.28f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x4159999a    # 13.6f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f8ccccd    # -3.8f

    const v0, -0x40628f5c    # -1.23f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x42b33333    # -0.05f

    const v0, -0x3ece147b    # -11.12f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fa28f5c    # 1.27f

    const v0, -0x3fde147b    # -2.53f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x41d07ae1    # 26.06f

    const v0, 0x40828f5c    # 4.08f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40170a3d    # 2.36f

    const v2, -0x4039999a    # -1.55f

    invoke-virtual {v4, v5, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x413ccccd    # 11.8f

    const/high16 v0, 0x40d80000    # 6.75f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fc28f5c    # -2.96f

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ee5999a    # -9.65f

    const v0, -0x3f4f0a3d    # -5.53f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fe851ec    # -2.37f

    invoke-virtual {v4, v5, v2, v0}, LX/05nN;->LJJ(FFF)V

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

    iget-object v0, p0, LX/0UUF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
