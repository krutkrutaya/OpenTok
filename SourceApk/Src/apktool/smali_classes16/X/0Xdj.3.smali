.class public final LX/0Xdj;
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

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ji(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Xdj;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Xdj;->LJFF:LX/05nN;

    const v1, 0x420951ec    # 34.33f

    const v0, 0x4206cccd    # 33.7f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x400147ae    # 2.02f

    const v0, 0x400eb852    # 2.23f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x403ae148    # -1.54f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x410d47ae    # 8.83f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-virtual {v8, v4, v13, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x420b3333    # 34.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3fc51eb8    # 1.54f

    const v0, 0x3fb1eb85    # 1.39f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x400e147b    # 2.22f

    const v0, -0x3ffeb852    # -2.02f

    invoke-virtual {v8, v4, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3f8f5c29    # -3.76f

    const v6, -0x3fa51eb8    # -3.42f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x40970a3d    # -0.91f

    const v12, -0x3fe0a3d7    # -2.49f

    const v14, -0x3fa66666    # -3.4f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4070a3d7    # 3.76f

    const v6, -0x3fa5c28f    # -3.41f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v7, 0x42235c29    # 40.84f

    const v6, 0x41ba7ae1    # 23.31f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4007ae14    # 2.12f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x40700000    # 3.75f

    const v6, 0x405ae148    # 3.42f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f666666    # 0.9f

    const v12, 0x401f5c29    # 2.49f

    const v14, 0x4059999a    # 3.4f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x3f900000    # -3.75f

    const v6, 0x405a3d71    # 3.41f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3ff1eb85    # -2.22f

    invoke-virtual {v8, v4, v0, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ef2b852    # -8.83f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v4, v13, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x404e147b    # -1.39f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ff851ec    # -2.12f

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v8, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Xdj;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Xdj;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ri(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xdj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xdj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
