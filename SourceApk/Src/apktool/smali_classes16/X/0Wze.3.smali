.class public final LX/0Wze;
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

    const/high16 v1, 0x420e0000    # 35.5f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e780000    # -17.0f

    const/high16 v2, 0x41080000    # 8.5f

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f99999a    # -3.6f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ee33333    # -9.8f

    const v3, 0x409ccccd    # 4.9f

    invoke-virtual {v1, v3, v4, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411ccccd    # 9.8f

    invoke-virtual {v1, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wze;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wze;->LJFF:LX/05nN;

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v5, 0x421c0000    # 39.0f

    invoke-virtual {v4, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-static {v4}, LX/05rh;->Hf(LX/05nN;)V

    const v0, 0x4124cccd    # 10.3f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3fb33333    # -3.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v4, v7}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x3f99999a    # 1.2f

    const/high16 v0, 0x41f80000    # 31.0f

    const v1, 0x40333333    # 2.8f

    invoke-virtual {v4, v1, v6, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4181999a    # 16.2f

    invoke-virtual {v4, v1, v7, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3fcccccd    # -2.8f

    invoke-virtual {v4, v1, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f1ccccd    # -7.1f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3e800000    # -16.0f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v4}, LX/05rh;->ck(LX/05nN;)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x4099999a    # 4.8f

    const v0, 0x41f1999a    # 30.2f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x419e6666    # 19.8f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x41833333    # 16.4f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x41266666    # 10.4f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wze;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wze;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
