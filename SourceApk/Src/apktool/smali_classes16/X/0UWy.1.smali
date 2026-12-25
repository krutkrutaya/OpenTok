.class public final LX/0UWy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4192b852    # 18.34f

    const v0, 0x417828f6    # 15.51f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fcae148    # -2.83f

    const v10, 0x40351eb8    # 2.83f

    invoke-virtual {v0, v8, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v2, 0x41d6a3d7    # 26.83f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a95c29    # 21.17f

    invoke-virtual {v0, v1, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41ed47ae    # 29.66f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40347ae1    # 2.82f

    invoke-virtual {v0, v10, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fcb851f    # -2.82f

    invoke-virtual {v0, v10, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v10}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v4, p0, LX/0UWy;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0UWy;->LJFF:LX/05nN;

    const v0, 0x421851ec    # 38.08f

    const v9, 0x4223999a    # 40.9f

    invoke-virtual {v5, v0, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40e33333    # 7.1f

    const v0, 0x411ee148    # 9.93f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v5, v1, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, -0x4270a3d7    # -0.07f

    const v3, -0x428a3d71    # -0.06f

    invoke-virtual {v5, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v10, v8}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x421847ae    # 38.07f

    invoke-virtual {v5, v1, v9, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x3d8f5c29    # 0.07f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40570a3d    # -1.32f

    const v0, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41bd70a4    # -0.19f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fa7ae14    # 1.31f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v0, -0x3fca3d71    # -2.84f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, -0x3fd00000    # -2.75f

    invoke-virtual {v5, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v7, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40300000    # 2.75f

    const v0, 0x4030a3d7    # 2.76f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    const v0, -0x3e35999a    # -25.3f

    invoke-virtual {v5, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41ca6666    # 25.3f

    invoke-virtual {v5, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0UWy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UWy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
