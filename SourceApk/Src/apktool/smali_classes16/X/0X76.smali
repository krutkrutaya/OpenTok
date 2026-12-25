.class public final LX/0X76;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    const v0, 0x422bae14    # 42.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ah(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X76;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X76;->LJFF:LX/05nN;

    const v3, 0x41a95c29    # 21.17f

    const v8, 0x3faf5c29    # 1.37f

    invoke-virtual {v5, v3, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->x6(LX/05nN;)V

    const v1, 0x4182147b    # 16.26f

    const v0, 0x418228f6    # 16.27f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e0f5c29    # 0.14f

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fcc28f6    # -2.81f

    const v0, 0x4033d70a    # 2.81f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41dc28f6    # -0.16f

    const v6, -0x41f0a3d7    # -0.14f

    invoke-virtual {v5, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f6d70a4    # -4.58f

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4101999a    # 8.1f

    const v0, 0x40c47ae1    # 6.14f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f3ae148    # 0.73f

    const v0, 0x4127d70a    # 10.49f

    const v7, 0x40df0a3d    # 6.97f

    invoke-virtual {v5, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x416b851f    # -0.29f

    const v0, 0x3e8a3d71    # 0.27f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ee0cccd    # -9.95f

    const v0, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x41800000    # -0.25f

    const v0, -0x416147ae    # -0.31f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f3b851f    # -6.14f

    const v0, -0x3efe3d71    # -8.11f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f6d1eb8    # -4.59f

    const v0, 0x40928f5c    # 4.58f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fd51eb8    # -2.67f

    const v7, 0x403e147b    # 2.97f

    invoke-virtual {v5, v2, v0, v7}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v5, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v5, v8, v6}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40351eb8    # 2.83f

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v5, v2, v0, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41df3333    # 27.9f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40cf5c29    # 6.48f

    const v0, 0x4108a3d7    # 8.54f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40851eb8    # 4.16f

    const v0, -0x3f7ae148    # -4.16f

    invoke-virtual {v5, v7, v1, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x40e0f5c3    # 7.03f

    invoke-virtual {v5, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4129999a    # 10.6f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4187d70a    # 16.98f

    const v0, -0x3e7851ec    # -16.96f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v6, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v2, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X76;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X76;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
