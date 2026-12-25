.class public final LX/0XXk;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/LinearGradient;

    const v8, -0x3ea828f6    # -13.49f

    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x41d4147b    # 26.51f

    const v11, 0x426beb85    # 58.98f

    const/4 v1, 0x2

    new-array v12, v1, [I

    fill-array-data v12, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XXk;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XXk;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XXk;->LJI:LX/05nN;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v2, v6, v6, v6, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XXk;->LJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XXk;->LJIIIIZZ:LX/05nN;

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v6, v2, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XXk;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XXk;->LJIIJ:LX/05nN;

    const v4, 0x41b570a4    # 22.68f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x41b33333    # -0.2f

    const/4 v8, 0x0

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3e23d70a    # 0.16f

    const v12, 0x3eb33333    # 0.35f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40ff5c29    # 7.98f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f00a3d7    # -7.98f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4028f5c3    # 2.64f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3e19999a    # 0.15f

    move-object v6, v6

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->ao(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->Mm(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->Mm(LX/05nN;)V

    const v1, -0x3fd70a3d    # -2.64f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Wr(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Wr(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xe89c
        -0x12cb6b
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XXk;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XXk;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XXk;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XXk;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XXk;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XXk;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XXk;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
