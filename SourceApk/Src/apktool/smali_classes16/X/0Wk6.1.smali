.class public final LX/0Wk6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ab(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wk6;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wk6;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x0

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x40a66666    # 5.2f

    const/high16 v11, 0x40600000    # 3.5f

    const/high16 v12, 0x40f00000    # 7.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40133333    # 2.3f

    const v8, 0x40128f5c    # 2.29f

    const/high16 v9, 0x40f00000    # 7.5f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v12, 0x40600000    # 3.5f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f9ae148    # 1.21f

    const v2, -0x3f59999a    # -5.2f

    const/high16 v13, -0x3f100000    # -7.5f

    invoke-virtual {v6, v2, v3, v13, v12}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x3fed70a4    # -2.29f

    const v8, 0x40133333    # 2.3f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40f00000    # 7.5f

    const/high16 v11, -0x3fa00000    # -3.5f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40651eb8    # -1.21f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v6, v5, v2, v11, v13}, LX/05nN;->LJJIJ(FFFF)V

    const v11, -0x3feccccd    # -2.3f

    const v12, -0x3fed70a4    # -2.29f

    const/high16 v14, -0x40000000    # -2.0f

    move-object v10, v6

    move v15, v13

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a66666    # 5.2f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v6, v3, v5, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x40128f5c    # 2.29f

    const v8, -0x3feccccd    # -2.3f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x40600000    # 3.5f

    move-object v6, v6

    move v10, v13

    move v12, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wk6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wk6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
