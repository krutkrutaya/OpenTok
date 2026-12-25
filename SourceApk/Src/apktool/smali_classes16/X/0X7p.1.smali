.class public final LX/0X7p;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a2f5c3    # 20.37f

    const v0, 0x41d30a3d    # 26.38f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e851ec    # 7.26f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c0cccd    # 24.1f

    const v0, 0x4168cccd    # 14.55f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9e147b    # -3.53f

    const v0, 0x413d47ae    # 11.83f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X7p;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X7p;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->Xe(LX/05nN;)V

    const v1, 0x417bd70a    # 15.74f

    const v0, 0x408b3333    # 4.35f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x40cf5c29    # -0.69f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x409b3333    # 4.85f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3f30a3d7    # 0.69f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40eccccd    # 7.4f

    const v0, 0x41b50a3d    # 22.63f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x410f5c29    # -0.47f

    const v0, 0x3f266666    # 0.65f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fbccccd    # -3.05f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40ca3d71    # -0.71f

    const v2, -0x408a3d71    # -0.96f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x402e147b    # -1.64f

    const v0, -0x3f4fae14    # -5.51f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3eeb851f    # -9.28f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f3851ec    # 0.72f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fbae148    # -3.08f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x410a3d71    # -0.48f

    const v0, -0x40d9999a    # -0.65f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40ed1eb8    # 7.41f

    const v0, -0x3e4af5c3    # -22.63f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X7p;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7p;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
