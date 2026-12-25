.class public final LX/0Xck;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->un(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Hn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Xck;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Xck;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kl(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0Xck;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Xck;->LJII:LX/05nN;

    const v0, 0x422f999a    # 43.9f

    const v1, 0x423c6666    # 47.1f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x420a147b    # 34.52f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x40533333    # 3.3f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3faccccd    # -3.3f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4210147b    # 36.02f

    const v0, 0x4135c28f    # 11.36f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v6, 0x3f30a3d7    # 0.69f

    const v5, -0x3f4147ae    # -5.96f

    invoke-virtual {v8, v9, v6, v5}, LX/05nN;->LJJI(FFF)V

    const v4, -0x40cccccd    # -0.7f

    const v3, 0x40beb852    # 5.96f

    invoke-virtual {v8, v9, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->im(LX/05nN;)V

    const v1, 0x422d6666    # 43.35f

    const v0, 0x41eb1eb8    # 29.39f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v8, v9, v2, v5}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v9, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->U5(LX/05nN;)V

    const v1, 0x41366666    # 11.4f

    const v0, 0x422c147b    # 43.02f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v2, v5}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v9, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->LJJJ(LX/05nN;)V

    const v1, 0x407b851f    # 3.93f

    const v0, 0x41c66666    # 24.8f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v2, v5}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v9, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->se(LX/05nN;)V

    const v1, 0x4175eb85    # 15.37f

    const v0, 0x410f3333    # 8.95f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v6, v5}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v9, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xck;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xck;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xck;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xck;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
