.class public final LX/0Wm5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4141eb85    # 12.12f

    const v0, 0x4192b852    # 18.34f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41500000    # 13.0f

    const v0, 0x4188f5c3    # 17.12f

    invoke-virtual {v1, v2, v0, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x402147ae    # -1.74f

    const v5, 0x3f428f5c    # 0.76f

    const v6, -0x3f99999a    # -3.6f

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x3f50f5c3    # -5.47f

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4130a3d7    # 11.04f

    const v1, 0x41be6666    # 23.8f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v5, v4, v3, v1}, LX/05nN;->LIZLLL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x430a3d71    # -0.03f

    const v7, -0x4011eb85    # -1.86f

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x3f9147ae    # -3.73f

    const v10, 0x3f8a3d71    # 1.08f

    const v11, -0x3f50f5c3    # -5.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x66

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, p0, LX/0Wm5;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wm5;->LJFF:LX/05nN;

    const v7, 0x41ac8f5c    # 21.57f

    const v6, 0x40f428f6    # 7.63f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41930a3d    # 18.38f

    const v1, 0x41931eb8    # 18.39f

    invoke-virtual {v8, v2, v5, v1}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wm5;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wm5;->LJII:LX/05nN;

    const v6, 0x4196b852    # 18.84f

    const v5, 0x4139eb85    # 11.62f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v2, v0, v0}, LX/05nN;->LJJI(FFF)V

    const v8, -0x402147ae    # -1.74f

    const v9, 0x3f428f5c    # 0.76f

    const v10, -0x3f99999a    # -3.6f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, -0x3f50f5c3    # -5.47f

    const v13, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x425c28f6    # -0.08f

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3eb5999a    # -12.65f

    const v0, -0x3eb33333    # -12.8f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x4010a3d7    # -1.87f

    const v10, 0x3ea3d70a    # 0.32f

    const v11, -0x3f90a3d7    # -3.74f

    const v12, 0x3f8a3d71    # 1.08f

    const v13, -0x3f50a3d7    # -5.48f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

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

    iget-object v0, p0, LX/0Wm5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wm5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wm5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wm5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
