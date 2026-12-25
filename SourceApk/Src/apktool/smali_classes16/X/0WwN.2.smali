.class public final LX/0WwN;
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

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WwN;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WwN;->LJFF:LX/05nN;

    const v2, 0x42173d71    # 37.81f

    const v0, 0x4106b852    # 8.42f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41c1999a    # 24.2f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f49eb85    # -5.69f

    const v4, 0x40b6147b    # 5.69f

    const v3, -0x3f4a3d71    # -5.68f

    invoke-virtual {v5, v4, v0, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x403b851f    # 2.93f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x414ab852    # 12.67f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3e811eb8    # -15.93f

    const v0, 0x40047ae1    # 2.07f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41a28f5c    # 20.32f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v4, v3, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4213999a    # 36.9f

    const v0, 0x40f33333    # 7.6f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3f6b851f    # 0.92f

    const v9, 0x3ea3d70a    # 0.32f

    const v11, 0x3f4ccccd    # 0.8f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwN;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
