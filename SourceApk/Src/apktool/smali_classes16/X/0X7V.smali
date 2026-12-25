.class public final LX/0X7V;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lo(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0X7V;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0X7V;->LJFF:LX/05nN;

    const/high16 v5, 0x41cc0000    # 25.5f

    const/high16 v0, 0x41540000    # 13.25f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v1, -0x40c00000    # -0.75f

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v2, v1, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41140000    # 9.25f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3eec0000    # -9.25f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->i3(LX/05nN;)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3eae147b    # 0.34f

    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v13, 0x3f400000    # 0.75f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3ed1eb85    # 0.41f

    const/4 v12, 0x0

    const v14, -0x4151eb85    # -0.34f

    const/high16 v16, -0x40c00000    # -0.75f

    move-object v10, v6

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->or(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X7V;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7V;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
