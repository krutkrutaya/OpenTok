.class public final LX/0X35;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ib(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X35;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X35;->LJFF:LX/05nN;

    const v8, 0x41db0a3d    # 27.38f

    const v0, 0x41d53333    # 26.65f

    invoke-virtual {v4, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3f6147ae    # 0.88f

    const v1, -0x3fd147ae    # -2.73f

    const v0, 0x409570a4    # 4.67f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x412f5c29    # 10.96f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x3fd47ae1    # 1.66f

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41bf70a4    # 23.93f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3fdd70a4    # -2.54f

    const v1, 0x40a23d71    # 5.07f

    const v0, 0x40ca3d71    # 6.32f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff01

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X35;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X35;->LJII:LX/05nN;

    const v1, 0x41db1eb8    # 27.39f

    const v0, 0x41f07ae1    # 30.06f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x405a3d71    # 3.41f

    const v1, -0x3f3b851f    # -6.14f

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x4136e148    # 11.43f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3e9eb852    # 0.31f

    invoke-virtual {v4, v7, v10}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41bf5c29    # 23.92f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3f5dc28f    # -5.07f

    const v1, 0x410051ec    # 8.02f

    const v0, 0x410d999a    # 8.85f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v0, -0x400f5c29    # -1.88f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff311b

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X35;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X35;->LJIIIZ:LX/05nN;

    const v9, 0x4203999a    # 32.9f

    invoke-virtual {v4, v8, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40be6666    # 5.95f

    const v1, -0x3ef051ec    # -8.98f

    const/high16 v0, 0x411c0000    # 9.75f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x413e6666    # 11.9f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3fd5c28f    # 1.67f

    invoke-virtual {v4, v0, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3f0c28f6    # -7.62f

    const v1, 0x412c28f6    # 10.76f

    const v0, 0x41366666    # 11.4f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v4, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xfc00ea

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X35;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X35;->LJIIJJI:LX/05nN;

    const v0, 0x420e6666    # 35.6f

    invoke-virtual {v4, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41080000    # 8.5f

    const v1, -0x3ec51eb8    # -11.68f

    const v0, 0x4144a3d7    # 12.29f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x42113333    # 36.3f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3f1851ec    # -7.24f

    const v1, 0x4143ae14    # 12.23f

    const v0, 0x415ee148    # 13.93f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v1, -0x3fc51eb8    # -2.92f

    const v0, -0x40f5c28f    # -0.54f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1f0100

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X35;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X35;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X35;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X35;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X35;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X35;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X35;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X35;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
