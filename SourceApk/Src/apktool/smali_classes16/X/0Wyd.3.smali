.class public final LX/0Wyd;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O0(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4086b852    # 4.21f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40551eb8    # 3.33f

    const/high16 v2, 0x40800000    # 4.0f

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->T5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x415ae148    # 13.68f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f800000    # -4.0f

    const v2, -0x4070a3d7    # -1.12f

    const v1, 0x4177851f    # 15.47f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qd(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4208e148    # 34.22f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x4204999a    # 33.15f

    const v6, 0x41fb3333    # 31.4f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wyd;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wyd;->LJFF:LX/05nN;

    const v1, 0x420acccd    # 34.7f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->me(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wyd;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wyd;->LJII:LX/05nN;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x3f147ae1    # -7.36f

    const/4 v10, 0x0

    const v11, -0x3eceb852    # -11.08f

    const v12, -0x3f39999a    # -6.2f

    const v13, -0x3ec4f5c3    # -11.69f

    const v14, -0x3ef1999a    # -8.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v3, -0x41b33333    # -0.2f

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x3fd33333    # -2.7f

    const v11, 0x408a8f5c    # 4.33f

    const v13, 0x413b0a3d    # 11.69f

    move-object v8, v8

    move v12, v14

    move v14, v14

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40eb851f    # 7.36f

    const/4 v10, 0x0

    const v11, 0x413147ae    # 11.08f

    const v12, 0x40c66666    # 6.2f

    const v14, 0x410e6666    # 8.9f

    move v13, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x40e66666    # -0.6f

    const v10, 0x402ccccd    # 2.7f

    const v11, -0x3f7570a4    # -4.33f

    const v13, -0x3ec4f5c3    # -11.69f

    move-object v8, v8

    move v12, v14

    move v14, v14

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, 0x40b28f5c    # 5.58f

    const v2, -0x3f366666    # -6.3f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x4228cccd    # 42.2f

    const v7, 0x411547ae    # 9.33f

    const/high16 v6, 0x42140000    # 37.0f

    invoke-virtual {v8, v7, v2, v6}, LX/05nN;->LIZ(FFF)V

    const v3, -0x400a3d71    # -1.92f

    const v2, -0x3fd33333    # -2.7f

    invoke-virtual {v8, v7, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40f75c29    # 7.73f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v8, v2, v1, v3}, LX/05nN;->LIZ(FFF)V

    const v9, -0x3fe33333    # -2.45f

    const/4 v10, 0x0

    const v11, -0x3f77ae14    # -4.26f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x3f4d70a4    # -5.58f

    const v14, 0x40133333    # 2.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41d9999a    # 27.2f

    invoke-virtual {v8, v7, v5, v6}, LX/05nN;->LIZ(FFF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3f3ae148    # 0.73f

    const v11, 0x3f733333    # 0.95f

    const/high16 v12, 0x3fe00000    # 1.75f

    const v13, 0x3ff5c28f    # 1.92f

    const v14, 0x402ccccd    # 2.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {v8, v2, v1, v5}, LX/05nN;->LIZ(FFF)V

    const v9, 0x401ccccd    # 2.45f

    const/4 v10, 0x0

    const v11, 0x408851ec    # 4.26f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x40b28f5c    # 5.58f

    const v14, -0x3feccccd    # -2.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->e3(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->e3(LX/05nN;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wyd;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyd;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyd;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyd;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
