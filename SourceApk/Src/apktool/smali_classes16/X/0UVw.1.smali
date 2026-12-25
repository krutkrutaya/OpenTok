.class public final LX/0UVw;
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

    const/high16 v1, 0x40400000    # 3.0f

    const v0, 0x41991eb8    # 19.14f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f26666    # 30.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41768f5c    # 15.41f

    const/high16 v1, -0x3f600000    # -5.0f

    const v0, 0x41d26666    # 26.3f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4119eb85    # 9.62f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4003d70a    # 2.06f

    const/high16 v2, -0x3f480000    # -5.75f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, -0x3ed3d70a    # -10.76f

    const v5, 0x413147ae    # 11.08f

    const v6, -0x3e9dc28f    # -14.14f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4068f5c3    # 3.64f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41933333    # 18.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x4107d70a    # 8.49f

    const v5, -0x3f1f0a3d    # -7.03f

    const/high16 v6, 0x41780000    # 15.5f

    const v7, -0x3e8970a4    # -15.41f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0UVw;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0UVw;->LJFF:LX/05nN;

    const/high16 v2, 0x42340000    # 45.0f

    const v0, 0x418e28f6    # 17.77f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x413147ae    # 11.08f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3efa147b    # -8.37f

    const v7, -0x3e8970a4    # -15.41f

    const v8, 0x40e33333    # 7.1f

    const/high16 v10, 0x41780000    # 15.5f

    move v6, v3

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v5, 0x41940000    # 18.5f

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x41f40000    # 30.5f

    const v8, 0x418e28f6    # 17.77f

    const/high16 v9, 0x42340000    # 45.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UVw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UVw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
