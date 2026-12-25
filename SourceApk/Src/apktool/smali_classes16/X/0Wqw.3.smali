.class public final LX/0Wqw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41bc0000    # 23.5f

    const v0, 0x418e28f6    # 17.77f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40cf5c29    # 6.48f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x41d3c28f    # 26.47f

    const v10, 0x41c70a3d    # 24.88f

    const/high16 v11, 0x41e80000    # 29.0f

    const v12, 0x41c33333    # 24.4f

    const/high16 v14, 0x41a80000    # 21.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f570a3d    # -5.28f

    const/high16 v2, -0x3fa00000    # -3.5f

    const v1, -0x3fdd70a4    # -2.54f

    const v0, -0x3f7e147b    # -4.06f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x419eb852    # -0.22f

    invoke-virtual {v1, v7, v0, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wqw;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wqw;->LJFF:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x423851ec    # 46.08f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3ff33333    # 1.9f

    const v3, 0x41b0cccd    # 22.1f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LIZJ(FFF)V

    const/4 v2, 0x0

    const v1, 0x4230b852    # 44.18f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, -0x41570a3d    # -0.33f

    const v1, -0x3e94cccd    # -14.7f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40bb851f    # 5.86f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3fa147ae    # 1.26f

    const v7, -0x3ef47ae1    # -8.72f

    const v8, 0x3f99999a    # 1.2f

    move v9, v7

    move v10, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d75c28f    # 0.06f

    const v1, -0x3e3b999a    # -24.55f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x404eb852    # 3.23f

    const v2, 0x411dc28f    # 9.86f

    const v1, -0x40170a3d    # -1.82f

    invoke-virtual {v4, v3, v1, v2, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v5, 0x40d428f6    # 6.63f

    const/4 v6, 0x0

    const v7, 0x4132b852    # 11.17f

    const v8, 0x3fe8f5c3    # 1.82f

    const v10, 0x411e8f5c    # 9.91f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x40e70a3d    # 7.22f

    const v7, -0x3ffd70a4    # -2.04f

    const v8, 0x4129999a    # 10.6f

    const v9, -0x3eba147b    # -12.37f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wqw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
