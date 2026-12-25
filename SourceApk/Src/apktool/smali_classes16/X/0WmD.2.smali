.class public final LX/0WmD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Za(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41840000    # 16.5f

    const v1, 0x42123333    # 36.55f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4151eb85    # -0.34f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, -0x4087ae14    # -0.97f

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x40828f5c    # -0.99f

    const v7, -0x413d70a4    # -0.38f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41e66666    # -0.15f

    const v1, -0x3f79eb85    # -4.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x43dc28f6    # -0.01f

    const v3, -0x413851ec    # -0.39f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x40b851ec    # -0.78f

    const v6, 0x3e947ae1    # 0.29f

    const v7, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f270a3d    # -6.78f

    const v2, 0x40d947ae    # 6.79f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eae147b    # 0.34f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3f3ae148    # 0.73f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f8f5c29    # 1.12f

    const v7, -0x416b851f    # -0.29f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4085c28f    # 4.18f

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f07ae14    # 0.53f

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x3f451eb8    # 0.77f

    const v5, 0x3f266666    # 0.65f

    const v6, 0x3ec28f5c    # 0.38f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0WmD;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WmD;->LJFF:LX/05nN;

    const v0, 0x41873333    # 16.9f

    const v5, 0x4193eb85    # 18.49f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40733333    # 3.8f

    const/4 v3, 0x0

    const v2, 0x40f3d70a    # 7.62f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f0c28f6    # -7.62f

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v0, 0x41f0147b    # 30.01f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WmD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
