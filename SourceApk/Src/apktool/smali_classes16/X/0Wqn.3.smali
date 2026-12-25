.class public final LX/0Wqn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->c9(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wqn;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wqn;->LJFF:LX/05nN;

    const v3, 0x418ee148    # 17.86f

    const/high16 v2, 0x413c0000    # 11.75f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x413ccccd    # 11.8f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const/4 v6, 0x0

    const v5, 0x413ab852    # 11.67f

    const v4, 0x3ee147ae    # 0.44f

    const v3, 0x410fae14    # 8.98f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x402ccccd    # 2.7f

    const v10, -0x4059999a    # -1.3f

    const v11, 0x408147ae    # 4.04f

    const v12, -0x3fd851ec    # -2.62f

    const v13, 0x40c947ae    # 6.29f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4059999a    # -1.3f

    const v9, 0x400f5c29    # 2.24f

    const v10, -0x3f847ae1    # -3.93f

    move-object v7, v7

    move v11, v11

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    const v3, -0x3f99999a    # -3.6f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x4027ae14    # 2.62f

    const v5, -0x3fd3d70a    # -2.69f

    const v4, 0x3feb851f    # 1.84f

    const v3, -0x4047ae14    # -1.44f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v8, 0x3f4a3d71    # 0.79f

    const/high16 v9, -0x40600000    # -1.25f

    const v10, 0x3fa8f5c3    # 1.32f

    const v11, -0x3f9a3d71    # -3.59f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f49eb85    # -5.69f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->pn(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x95a301

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wqn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
