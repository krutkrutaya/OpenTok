.class public final LX/0X2q;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X2q;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X2q;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X2q;->LJI:LX/05nN;

    const v1, 0x411028f6    # 9.01f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Ef(LX/05nN;)V

    const v0, 0x416fd70a    # 14.99f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3fc3d70a    # 1.53f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x401eb852    # 2.48f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x4050a3d7    # 3.26f

    const v11, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x400c28f6    # 2.19f

    const v1, -0x3ff47ae1    # -2.18f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x42400000    # 48.0f

    const v7, 0x41e9999a    # 29.2f

    const v9, 0x41de6666    # 27.8f

    const/high16 v11, 0x41c80000    # 25.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x3fcccccd    # -2.8f

    const v9, -0x3f79999a    # -4.2f

    const v10, -0x40f5c28f    # -0.54f

    const v11, -0x3f575c29    # -5.27f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff3d70a    # -2.19f

    invoke-virtual {v5, v0, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4230cccd    # 44.2f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x422b3333    # 42.8f

    const/high16 v10, 0x42200000    # 40.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x3fcccccd    # -2.8f

    const/4 v7, 0x0

    const v8, -0x3f79999a    # -4.2f

    const v10, -0x3f575c29    # -5.27f

    const v11, 0x3f0a3d71    # 0.54f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41333333    # -0.4f

    const v7, 0x3f47ae14    # 0.78f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3fdd70a4    # 1.73f

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x405147ae    # 3.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x419c0000    # 19.5f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->Qi(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X2q;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X2q;->LJIIIIZZ:LX/05nN;

    invoke-static {v3}, LX/05rh;->F8(LX/05nN;)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3eb00000    # -13.0f

    const/high16 v2, 0x40d00000    # 6.5f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X2q;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X2q;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2q;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2q;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2q;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
