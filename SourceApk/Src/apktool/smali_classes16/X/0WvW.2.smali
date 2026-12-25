.class public final LX/0WvW;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Gp(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WvW;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WvW;->LJFF:LX/05nN;

    const v0, 0x41e15c29    # 28.17f

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-virtual {v3, v7, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x415b3333    # 13.7f

    invoke-virtual {v3, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->ue(LX/05nN;)V

    const v1, 0x40a947ae    # 5.29f

    const v0, 0x4151eb85    # 13.12f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v3}, LX/05rh;->Hb(LX/05nN;)V

    const v0, 0x4106147b    # 8.38f

    invoke-virtual {v3, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40c2e148    # 6.09f

    const v0, -0x3f3d70a4    # -6.08f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->Pi(LX/05nN;)V

    const v1, 0x4154cccd    # 13.3f

    const v0, 0x4154a3d7    # 13.29f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->f3(LX/05nN;)V

    const v0, 0x4196a3d7    # 18.83f

    invoke-virtual {v3, v7, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x411570a4    # 9.34f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v3, v6, v6}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3f551eb8    # -5.34f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fd51eb8    # -2.67f

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v0, 0x41c15c29    # 24.17f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WvW;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WvW;->LJII:LX/05nN;

    const v1, 0x41333333    # 11.2f

    const v0, 0x41bfc28f    # 23.97f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x400ccccd    # -1.9f

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->I9(LX/05nN;)V

    const v1, -0x404a3d71    # -1.42f

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->Df(LX/05nN;)V

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, 0x421b1eb8    # 38.78f

    invoke-virtual {v4, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v6, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LLF(LX/05nN;)V

    const v0, -0x3f58f5c3    # -5.22f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WvW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WvW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WvW;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WvW;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
