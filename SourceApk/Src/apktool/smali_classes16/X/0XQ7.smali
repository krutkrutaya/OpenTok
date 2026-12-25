.class public final LX/0XQ7;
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
.method public constructor <init>(III)V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XQ7;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XQ7;->LJFF:LX/05nN;

    const/high16 v4, 0x425a0000    # 54.5f

    const/high16 v7, 0x423a0000    # 46.5f

    invoke-virtual {v3, v4, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x426a0000    # 58.5f

    const/high16 v5, 0x42380000    # 46.0f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42640000    # 57.0f

    const/high16 v0, 0x42440000    # 49.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v6, 0x426e0000    # 59.5f

    const/high16 v9, 0x424e0000    # 51.5f

    invoke-virtual {v3, v6, v9}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v3, v4, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42520000    # 52.5f

    const/high16 v8, 0x42620000    # 56.5f

    invoke-virtual {v3, v0, v8}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x424a0000    # 50.5f

    invoke-virtual {v3, v1, v9}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v4, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XQ7;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XQ7;->LJII:LX/05nN;

    const v5, 0x41d4c60b

    const v3, 0x417153f8    # 15.083f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42169100

    const v0, 0x4167f007

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d797f6

    const v0, 0x419de00d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41cebe0e

    const v0, 0x41e2c01a

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41b4d9e8

    const v0, 0x41b9a7f0    # 23.207f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41634817    # 14.2051f

    const v0, 0x41cf31f9

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4192ce07

    const v0, 0x41ab5604    # 21.417f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x410f1c04

    const v0, 0x419f8000    # 19.9375f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41a6460b

    const v0, 0x4185f5f7    # 16.7451f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d887fd

    const v0, 0x40c26003

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XQ7;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XQ7;->LJIIIZ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x42540000    # 53.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v10, 0x42100000    # 36.0f

    invoke-virtual {v5, v0, v10}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41f40000    # 30.5f

    const/high16 v0, 0x422a0000    # 42.5f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42320000    # 44.5f

    invoke-virtual {v5, v0, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42660000    # 57.5f

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v5, v8, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v9, v10}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42020000    # 32.5f

    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v5, v0, v7}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XQ7;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XQ7;->LJIIJJI:LX/05nN;

    const v5, 0x42625206

    const v3, 0x4223640b

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4249e704

    const v0, 0x420af909

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41fc97f6

    const v0, 0x42529b09

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41b0ea16

    const v0, 0x4234bc02

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41266c22

    const v0, 0x426576fd

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x410993fd

    const v0, 0x425e8903

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41af1412    # 21.8848f

    const v0, 0x422743fe

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41fb680a

    const v0, 0x424564f7

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x424a17f6

    const v0, 0x41fa0c15

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4259adfa

    const v0, 0x420c9bf5

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x425cab02    # 55.167f

    const v0, 0x41b695ea

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x422435f7    # 41.0527f

    const v0, 0x41bcafec

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42358e07

    const v0, 0x41dc37e9

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41ec5bf5

    const v0, 0x42246dfa

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41a8ae14    # 21.085f

    const v0, 0x420a8e07

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4076f007

    const v0, 0x424ba305

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40090ff9

    const v0, 0x42445cfb

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41a751ec    # 20.915f

    const v0, 0x41fae3f1

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41eba40b

    const v0, 0x42179100

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x422671f9

    const v0, 0x41dbc60b

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420bc903

    const v0, 0x41ab4e07

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x426754fe    # 57.833f

    const v0, 0x41a1680a

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XQ7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ7;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ7;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ7;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ7;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ7;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ7;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
