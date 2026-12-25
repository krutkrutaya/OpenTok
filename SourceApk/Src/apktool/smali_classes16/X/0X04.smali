.class public final LX/0X04;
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

    invoke-static {v1}, LX/05rh;->jk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X04;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X04;->LJFF:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x422e0000    # 43.5f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f828f5c    # 1.02f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, -0x3f7570a4    # -4.33f

    const v13, 0x3fc7ae14    # 1.56f

    const v14, -0x3f1147ae    # -7.46f

    const v15, 0x40666666    # 3.6f

    const v16, -0x3ee7851f    # -9.53f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x400ccccd    # 2.2f

    const v12, -0x3ff147ae    # -2.23f

    const v13, 0x40accccd    # 5.4f

    const v14, -0x3fa1eb85    # -3.47f

    const v15, 0x4116147b    # 9.38f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x403147ae    # 2.77f

    const/4 v12, 0x0

    const v13, 0x40a51eb8    # 5.16f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x40e33333    # 7.1f

    const v16, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41f0a3d7    # -0.14f

    const/high16 v3, -0x3f700000    # -4.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v3, 0x41cc0000    # 25.5f

    const v2, 0x41995c29    # 19.17f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LIZ(FFF)V

    invoke-static {v10}, LX/05rh;->Tl(LX/05nN;)V

    const v3, 0x41e9c28f    # 29.22f

    const v2, 0x41e11eb8    # 28.14f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3fb5c28f    # 1.42f

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->t8(LX/05nN;)V

    const/high16 v9, 0x42140000    # 37.0f

    const v2, 0x41fd5c29    # 31.67f

    invoke-virtual {v10, v9, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x409e6666    # 4.95f

    const v7, -0x3f61999a    # -4.95f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->kg(LX/05nN;)V

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->Eq(LX/05nN;)V

    invoke-virtual {v10, v7, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->x0(LX/05nN;)V

    const v6, -0x404ccccd    # -1.4f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, -0x4048f5c3    # -1.43f

    const/4 v3, 0x0

    invoke-virtual {v10, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x421551ec    # 37.33f

    invoke-virtual {v10, v9, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v7, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v6, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v4, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v3, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X04;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X04;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
