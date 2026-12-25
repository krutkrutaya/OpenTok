.class public final LX/0WmE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412e3d71    # 10.89f

    const v0, 0x4194cccd    # 18.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a33333    # 5.1f

    const v3, -0x3f5ccccd    # -5.1f

    const v4, 0x4155eb85    # 13.37f

    const v6, 0x4193c28f    # 18.47f

    const/4 v7, 0x0

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4009999a    # 2.15f

    const v11, -0x3fbd70a4    # -3.04f

    const v10, 0x40428f5c    # 3.04f

    invoke-virtual {v0, v6, v11, v10}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3eb9c28f    # -12.39f

    const v8, 0x410c28f6    # 8.76f

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v0, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f6fae14    # -4.51f

    const v1, 0x409051ec    # 4.51f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ae6666    # 21.8f

    const v0, 0x421a28f6    # 38.54f

    invoke-virtual {v3, v8, v2, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f933333    # 1.15f

    const v4, -0x406ccccd    # -1.15f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d00000    # 26.0f

    const v0, 0x4221b852    # 40.43f

    invoke-virtual {v3, v6, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40cc28f6    # 6.38f

    const v0, 0x41b8e148    # 23.11f

    const v12, 0x4150f5c3    # 13.06f

    invoke-virtual {v3, v12, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WmE;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WmE;->LJFF:LX/05nN;

    const v13, 0x41b93333    # 23.15f

    const v0, 0x40cd70a4    # 6.42f

    invoke-virtual {v2, v13, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4193c28f    # 18.47f

    invoke-virtual {v2, v12, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3e6c3d71    # -18.47f

    invoke-virtual {v2, v12, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v6, v10, v11}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41463d71    # 12.39f

    invoke-virtual {v2, v8, v0, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41d1999a    # 26.2f

    const v0, 0x41173333    # 9.45f

    invoke-virtual {v2, v8, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x3f947ae1    # 1.16f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v0, 0x40f23d71    # 7.57f

    invoke-virtual {v2, v6, v1, v0}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v2, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WmE;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmE;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
