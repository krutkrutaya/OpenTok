.class public final LX/0Wfj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    const v5, 0x4019999a    # 2.4f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ef66666    # -8.6f

    const v4, 0x4109999a    # 8.6f

    invoke-virtual {v1, v4, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4189999a    # 17.2f

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4087ae14    # -0.97f

    const v1, -0x3e82b852    # -15.83f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v6, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wfj;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wfj;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->bs(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wfj;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wfj;->LJII:LX/05nN;

    const v2, 0x420f47ae    # 35.82f

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3f19999a    # 0.6f

    const v0, -0x41147ae1    # -0.46f

    const v3, 0x3f147ae1    # 0.58f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40bbd70a    # 5.87f

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3c23d70a    # 0.01f

    const v7, 0x3ecccccd    # 0.4f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3eeb851f    # 0.46f

    move v8, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40e66666    # -0.6f

    const v0, 0x40370a3d    # 2.86f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40e3d70a    # -0.61f

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fbc28f6    # -3.06f

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41333333    # -0.4f

    const v2, 0x3e99999a    # 0.3f

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fe9999a    # -2.35f

    const v0, 0x41307ae1    # 11.03f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f966666    # -3.65f

    const v2, -0x3f55c28f    # -5.32f

    const v0, 0x409570a4    # 4.67f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3f5c28f6    # 0.86f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fc51eb8    # 1.54f

    const v0, -0x3f170a3d    # -7.28f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f11eb85    # 0.57f

    const v0, -0x3fd70a3d    # -2.64f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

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

    iget-object v0, p0, LX/0Wfj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wfj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
