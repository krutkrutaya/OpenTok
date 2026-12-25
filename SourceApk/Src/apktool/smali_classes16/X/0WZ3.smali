.class public final LX/0WZ3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4166147b    # 14.38f

    const v0, 0x41a08f5c    # 20.07f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41b33333    # -0.2f

    const v2, -0x40b851ec    # -0.78f

    const v3, 0x3f07ae14    # 0.53f

    const v4, -0x40428f5c    # -1.48f

    const v5, 0x3fa66666    # 1.3f

    const v6, -0x405eb852    # -1.26f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f451eb8    # 0.77f

    const v3, 0x3e6b851f    # 0.23f

    const v4, 0x3f828f5c    # 1.02f

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f04cccd    # -7.85f

    const v1, 0x40f28f5c    # 7.58f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40eb851f    # -0.58f

    const v3, 0x3f0f5c29    # 0.56f

    const v4, -0x4039999a    # -1.55f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x402147ae    # -1.74f

    const/high16 v7, -0x41000000    # -0.5f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd70a3d    # -2.64f

    const v1, -0x3ed68f5c    # -10.59f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WZ3;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WZ3;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->yg(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WZ3;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WZ3;->LJII:LX/05nN;

    invoke-static {v5}, LX/05rh;->Wd(LX/05nN;)V

    const v3, 0x3c23d70a    # 0.01f

    const v2, -0x40570a3d    # -1.32f

    const v4, 0x40666666    # 3.6f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x407ae148    # -1.04f

    const v2, -0x403ae148    # -1.54f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x4063d70a    # -1.22f

    const v0, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40a3d70a    # -0.86f

    const v7, -0x418a3d71    # -0.24f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x3f91eb85    # -3.72f

    const v11, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x421eb852    # -0.11f

    const v7, -0x41333333    # -0.4f

    const v8, -0x41947ae1    # -0.23f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4151eb85    # -0.34f

    const v11, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x402a3d71    # -1.67f

    const v2, -0x3fa851ec    # -3.37f

    const v0, 0x41411eb8    # 12.07f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40147ae1    # 2.32f

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WZ3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZ3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WZ3;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZ3;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
