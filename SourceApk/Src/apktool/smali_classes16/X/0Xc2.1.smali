.class public final LX/0Xc2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->zp(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Xc2;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Xc2;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->z3(LX/05nN;)V

    const v2, -0x3f623d71    # -4.93f

    const v1, 0x400e147b    # 2.22f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x41e75c29    # 28.92f

    const v2, -0x3f40a3d7    # -5.98f

    const v1, -0x3f6b3333    # -4.65f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x3f8f5c29    # 1.12f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x40147ae1    # 2.32f

    const v9, -0x40770a3d    # -1.07f

    const v10, 0x40651eb8    # 3.58f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fc28f5c    # -2.96f

    const v2, 0x413147ae    # 11.08f

    const/high16 v1, 0x43bd0000    # 378.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x4051eb85    # 3.28f

    const v6, -0x40ab851f    # -0.83f

    const v7, 0x40eb851f    # 7.36f

    const v8, -0x400ccccd    # -1.9f

    const v9, 0x413147ae    # 11.08f

    const v10, -0x3fc28f5c    # -2.96f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fa147ae    # 1.26f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x401d70a4    # 2.46f

    const v8, -0x40c7ae14    # -0.72f

    const v9, 0x40651eb8    # 3.58f

    const v10, -0x40770a3d    # -1.07f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Xc2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xc2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
