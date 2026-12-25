.class public final LX/0Wbu;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4217b852    # 37.93f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x420eb852    # 35.68f

    const v5, 0x41f9999a    # 31.2f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41866666    # 16.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xcbcbcc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wbu;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wbu;->LJFF:LX/05nN;

    const v0, 0x41d547ae    # 26.66f

    const v4, 0x413451ec    # 11.27f

    invoke-virtual {v5, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40c428f6    # 6.13f

    const v0, 0x40c47ae1    # 6.14f

    invoke-virtual {v5, v0, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3ff33333    # -2.2f

    const/4 v7, 0x0

    const v8, -0x3f7b3333    # -4.15f

    const v9, -0x40d47ae1    # -0.67f

    const v10, -0x3f451eb8    # -5.84f

    const v11, -0x4015c28f    # -1.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x410ee148    # 8.93f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3efa8f5c    # -8.34f

    const v1, 0x4100cccd    # 8.05f

    const v0, 0x410547ae    # 8.33f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f933333    # 1.15f

    const v1, -0x3e7ccccd    # -16.4f

    const v0, 0x4103d70a    # 8.24f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x40966666    # 4.7f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x406ccccd    # -1.15f

    const v1, 0x40e33333    # 7.1f

    const v0, 0x4068f5c3    # 3.64f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJI(FFF)V

    const v3, 0x406f5c29    # 3.74f

    const v1, -0x3f970a3d    # -3.64f

    const v0, 0x406eb852    # 3.73f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x420cf5c3    # 35.24f

    const v0, 0x4210eb85    # 36.23f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4202cccd    # 32.7f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3f9ccccd    # -3.55f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f9c28f6    # -3.56f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3fdd70a4    # -2.54f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f9b851f    # -3.57f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40228f5c    # 2.54f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x40647ae1    # 3.57f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x40633333    # 3.55f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x37fc

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wbu;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wbu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
