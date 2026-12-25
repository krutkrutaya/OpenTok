.class public final LX/0Wv9;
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

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b80000    # 23.0f

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wv9;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wv9;->LJFF:LX/05nN;

    const v0, 0x40051eb8    # 2.08f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x422f5c29    # 43.84f

    const v1, 0x41b8147b    # 23.01f

    invoke-virtual {v3, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3dd0a3d7    # -43.84f

    invoke-virtual {v3, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3ea00000    # -14.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v3, v1, v0, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, p0, LX/0Wv9;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, p0, LX/0Wv9;->LJII:LX/05nN;

    const v1, 0x412451ec    # 10.27f

    const v0, 0x40870a3d    # 4.22f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3eb851ec    # 0.36f

    const v0, -0x4050a3d7    # -1.37f

    invoke-virtual {v10, v13, v14, v0}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fdeb852    # 1.74f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v10, v12, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3fae147b    # 1.36f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v13, v11, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x40200000    # 2.5f

    const v6, 0x408a8f5c    # 4.33f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4147ae14    # -0.36f

    invoke-virtual {v10, v13, v5, v11}, LX/05nN;->LJJ(FFF)V

    const v0, -0x402147ae    # -1.74f

    invoke-virtual {v10, v0, v13}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4051eb85    # -1.36f

    invoke-virtual {v10, v13, v4, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3fe00000    # -2.5f

    const v2, -0x3f7570a4    # -4.33f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x420e851f    # 35.63f

    const v0, 0x3feccccd    # 1.85f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v13, v4, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v3, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v13, v14, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v12, v13}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v13, v11, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4050a3d7    # -1.37f

    invoke-virtual {v10, v13, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x402147ae    # -1.74f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wv9;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wv9;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wv9;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wv9;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
