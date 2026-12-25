.class public final LX/0Wod;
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
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wod;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wod;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wod;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Q1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wod;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wod;->LJIIIIZZ:LX/05nN;

    const v2, 0x421270a4    # 36.61f

    const v0, 0x416a147b    # 14.63f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x402f5c29    # 2.74f

    const v6, 0x40747ae1    # 3.82f

    const v4, 0x4029999a    # 2.65f

    invoke-virtual {v7, v6, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f266666    # 0.65f

    const v9, 0x4015c28f    # 2.34f

    const v11, 0x40e70a3d    # 7.22f

    move v10, v8

    move v12, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40d9999a    # -0.65f

    const/4 v0, 0x0

    const v2, 0x409c28f6    # 4.88f

    invoke-virtual {v7, v0, v2, v3, v11}, LX/05nN;->LJJIJ(FFFF)V

    const v5, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4208cccd    # 34.2f

    const/high16 v9, 0x420c0000    # 35.0f

    const/high16 v10, 0x41c40000    # 24.5f

    move v11, v9

    move v12, v10

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x3ebe3d71    # -12.11f

    const v3, -0x40deb852    # -0.63f

    const v2, -0x3ee4cccd    # -9.7f

    invoke-virtual {v7, v2, v0, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v2, -0x3fd66666    # -2.65f

    invoke-virtual {v7, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x41eb0a3d    # 29.38f

    const/high16 v11, 0x41c40000    # 24.5f

    move v10, v8

    move v12, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3f266666    # 0.65f

    const v3, -0x3f18f5c3    # -7.22f

    const v2, -0x3f63d70a    # -4.88f

    invoke-virtual {v7, v0, v2, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x4059999a    # -1.3f

    const v10, 0x3fb33333    # 1.4f

    const v11, -0x3feccccd    # -2.3f

    const v12, 0x402f5c29    # 2.74f

    const v13, -0x3fd66666    # -2.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x416ccccd    # 14.8f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41c40000    # 24.5f

    move v11, v9

    move v12, v10

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4141c28f    # 12.11f

    const v3, 0x3f2147ae    # 0.63f

    const v2, 0x411b3333    # 9.7f

    invoke-virtual {v7, v2, v0, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f1b3333    # -7.15f

    const v0, 0x411deb85    # 9.87f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41ab3333    # 21.4f

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4100f5c3    # 8.06f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wod;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wod;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wod;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wod;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wod;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
