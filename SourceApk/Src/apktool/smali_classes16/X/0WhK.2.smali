.class public final LX/0WhK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41f80000    # 31.0f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41200000    # 10.0f

    const v5, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v2, v5, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ya(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414028f6    # 12.01f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v5, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WhK;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WhK;->LJFF:LX/05nN;

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4124cccd    # 10.3f

    const/4 v4, 0x0

    const v5, 0x41855c29    # 16.67f

    const v6, 0x40dfae14    # 6.99f

    const/high16 v7, 0x41880000    # 17.0f

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x4123d70a    # -0.43f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v2}, LX/05rh;->lp(LX/05nN;)V

    const v3, -0x40f5c28f    # -0.54f

    const/4 v4, 0x0

    const v5, -0x40851eb8    # -0.98f

    const v6, -0x4119999a    # -0.45f

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41666666    # -0.3f

    const v4, -0x3f051eb8    # -7.84f

    const v5, -0x3f633333    # -4.9f

    const/high16 v6, -0x3eb00000    # -13.0f

    move v7, v6

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3efeb852    # -8.08f

    const/4 v4, 0x0

    const v5, -0x3eb51eb8    # -12.68f

    const v6, 0x40a51eb8    # 5.16f

    const v7, -0x3eb051ec    # -12.98f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x41147ae1    # -0.46f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x407d70a4    # -1.02f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v2}, LX/05rh;->lp(LX/05nN;)V

    const v3, -0x40f33333    # -0.55f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40851eb8    # -0.98f

    move v8, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, -0x3edfd70a    # -10.01f

    const v5, 0x40d66666    # 6.7f

    const/high16 v6, -0x3e780000    # -17.0f

    const v7, 0x4187eb85    # 16.99f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    invoke-static {v2}, LX/05rh;->R2(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WhK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
