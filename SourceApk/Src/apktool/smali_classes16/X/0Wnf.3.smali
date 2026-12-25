.class public final LX/0Wnf;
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
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wnf;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wnf;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wnf;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->oc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xa79a0e

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wnf;->LJII:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0Wnf;->LJIIIIZZ:LX/05nN;

    const v2, 0x420f3333    # 35.8f

    const v0, 0x416028f6    # 14.01f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41e66666    # 28.8f

    const/high16 v2, 0x41400000    # 12.0f

    const v0, 0x41ed47ae    # 29.66f

    invoke-virtual {v11, v0, v4, v2}, LX/05nN;->LIZ(FFF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, -0x40deb852    # -0.63f

    const v15, 0x3f8f5c29    # 1.12f

    const v16, -0x4099999a    # -0.9f

    const v17, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fdae148    # -2.58f

    const v13, -0x4147ae14    # -0.36f

    const v14, -0x3f59999a    # -5.2f

    const v16, -0x3f06b852    # -7.79f

    const/16 v17, 0x0

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x417ae148    # -0.26f

    const v13, -0x40eb851f    # -0.58f

    const v14, -0x40f0a3d7    # -0.56f

    const v15, -0x406ccccd    # -1.15f

    const v16, -0x4099999a    # -0.9f

    const v17, -0x40266666    # -1.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f1fae14    # -7.01f

    const v2, 0x4000a3d7    # 2.01f

    const v0, 0x41eef5c3    # 29.87f

    invoke-virtual {v11, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x40f80000    # 7.75f

    const v13, 0x41a10a3d    # 20.13f

    const v14, 0x40d147ae    # 6.54f

    const v15, 0x41d0cccd    # 26.1f

    const v16, 0x40e47ae1    # 7.14f

    const v17, 0x41ffd70a    # 31.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e90a3d    # 29.13f

    const v0, 0x4080a3d7    # 4.02f

    const v2, 0x4109999a    # 8.6f

    invoke-virtual {v11, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f333333    # 0.7f

    const v13, -0x40a147ae    # -0.87f

    const v14, 0x3fa8f5c3    # 1.32f

    const v15, -0x4019999a    # -1.8f

    const v16, 0x3feccccd    # 1.85f

    const v17, -0x3fceb852    # -2.77f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x414ccccd    # -0.35f

    const v14, -0x40028f5c    # -1.98f

    const v15, -0x40b851ec    # -0.78f

    const v16, -0x3fc66666    # -2.9f

    const v17, -0x405ae148    # -1.29f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f35c28f    # 0.71f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41abae14    # 21.46f

    const v4, 0x4189999a    # 17.2f

    const/4 v0, 0x0

    invoke-virtual {v11, v5, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3ef0a3d7    # 0.47f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3f35c28f    # 0.71f

    const/high16 v17, 0x3f000000    # 0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fc66666    # -2.9f

    const v5, 0x3fa66666    # 1.3f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v11, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3f91eb85    # 1.14f

    const v15, 0x3ff1eb85    # 1.89f

    const v16, 0x3feb851f    # 1.84f

    const v17, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41e80000    # 29.0f

    const v4, -0x3f7f5c29    # -4.02f

    invoke-virtual {v11, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f35c28f    # 0.71f

    const v13, -0x3f25c28f    # -6.82f

    const v14, -0x40666666    # -1.2f

    const v15, -0x3eb451ec    # -12.73f

    const v16, -0x3f5e6666    # -5.05f

    const v17, -0x3e703d71    # -17.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x4192cccd    # 18.35f

    const v2, 0x41e2e148    # 28.36f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4047ae14    # 3.12f

    const v10, -0x3fbc28f6    # -3.06f

    const v9, -0x3fb5c28f    # -3.16f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40466666    # 3.1f

    const v6, 0x4043d70a    # 3.06f

    const v2, -0x3fb51eb8    # -3.17f

    invoke-virtual {v11, v8, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fdc28f6    # 1.72f

    const v15, 0x3fb70a3d    # 1.43f

    const v5, 0x404ae148    # 3.17f

    move-object v11, v11

    move v14, v8

    move/from16 v16, v6

    move/from16 v17, v5

    move v13, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x404a3d71    # 3.16f

    invoke-virtual {v11, v7, v10, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x4134cccd    # 11.3f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v11, v8, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40433333    # 3.05f

    const v0, 0x40451eb8    # 3.08f

    invoke-virtual {v11, v0, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fbccccd    # -3.05f

    invoke-virtual {v11, v7, v0, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnf;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wnf;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnf;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wnf;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnf;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
