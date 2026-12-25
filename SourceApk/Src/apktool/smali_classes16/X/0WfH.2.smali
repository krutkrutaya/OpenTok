.class public final LX/0WfH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJLJJL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xa4b8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WfH;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WfH;->LJFF:LX/05nN;

    const v6, 0x41d13333    # 26.15f

    const v5, 0x4095c28f    # 4.68f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3f723d71    # -4.43f

    const v10, 0x4039999a    # 2.9f

    const/4 v8, 0x0

    invoke-virtual {v7, v10, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40f33333    # 7.6f

    const v0, 0x41ab3333    # 21.4f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40a66666    # 5.2f

    const v3, 0x4080f5c3    # 4.03f

    invoke-virtual {v7, v3, v8, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x4161eb85    # 14.12f

    const v2, 0x4185c28f    # 16.72f

    invoke-virtual {v7, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x408dc28f    # 4.43f

    invoke-virtual {v7, v10, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4221147b    # 40.27f

    const v0, 0x41d4cccd    # 26.6f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3f59999a    # -5.2f

    invoke-virtual {v7, v3, v8, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x4199999a    # 19.2f

    const v5, 0x40233333    # 2.55f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4117851f    # 9.47f

    const v3, 0x40c66666    # 6.2f

    invoke-virtual {v7, v3, v0, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41175c29    # 9.46f

    const v2, 0x40ea8f5c    # 7.33f

    invoke-virtual {v7, v2, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41e55c29    # 28.67f

    const v0, 0x4235cccd    # 45.45f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3ee87ae1    # -9.47f

    invoke-virtual {v7, v3, v0, v8}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40a28f5c    # 5.08f

    const v0, 0x41e5d70a    # 28.73f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3ee8a3d7    # -9.46f

    invoke-virtual {v7, v2, v8, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0WfH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
