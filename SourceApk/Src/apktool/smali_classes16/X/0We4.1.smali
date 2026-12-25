.class public final LX/0We4;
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
    .locals 5

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0We4;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0We4;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0We4;->LJI:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0We4;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0We4;->LJIIIIZZ:LX/05nN;

    const v0, 0x41fe147b    # 31.76f

    const v4, 0x413ccccd    # 11.8f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40847ae1    # 4.14f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3eef5c29    # -9.04f

    const v0, 0x412570a4    # 10.34f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42160000    # 37.5f

    const v0, 0x4210cccd    # 36.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3efab852    # -8.33f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f2f0a3d    # -6.53f

    const v0, -0x3ef7851f    # -8.53f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f1147ae    # -7.46f

    const v0, 0x41087ae1    # 8.53f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x411ae148    # 9.68f

    const v0, -0x3ecf3333    # -11.05f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4108a3d7    # 8.54f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40bccccd    # 5.9f

    const v0, 0x40f9999a    # 7.8f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40da3d71    # 6.82f

    const v0, -0x3f066666    # -7.8f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, -0x40466666    # -1.45f

    const v0, 0x41af5c29    # 21.92f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x418e6666    # 17.8f

    const v0, 0x41626666    # 14.15f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3fe1eb85    # -2.47f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x416fae14    # 14.98f

    const v0, 0x419c8f5c    # 19.57f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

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

    iget-object v0, p0, LX/0We4;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0We4;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We4;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We4;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We4;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
