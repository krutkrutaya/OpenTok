.class public final LX/0WmR;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4174cccd    # 15.3f

    const v0, 0x420b6666    # 34.85f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const v5, 0x412d999a    # 10.85f

    const v6, -0x3f647ae1    # -4.86f

    const v8, -0x3ed26666    # -10.85f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4089999a    # 4.3f

    const v3, 0x4009999a    # 2.15f

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41911eb8    # 18.14f

    const v0, 0x4111eb85    # 9.12f

    const v4, 0x41726666    # 15.15f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LIZLLL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b33333    # -0.8f

    const v0, 0x40870a3d    # 4.22f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ffd70a4    # -2.04f

    const/high16 v0, 0x41ac0000    # 21.5f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WmR;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WmR;->LJFF:LX/05nN;

    const v1, 0x42033333    # 32.8f

    const v0, 0x41526666    # 13.15f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, -0x3f400000    # -6.0f

    const v9, -0x3ed26666    # -10.85f

    const v10, 0x409b851f    # 4.86f

    move v11, v9

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f766666    # -4.3f

    invoke-virtual {v6, v3, v0, v8}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4144f5c3    # 12.31f

    const v0, 0x416e147b    # 14.88f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, -0x3f78f5c3    # -4.22f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40028f5c    # 2.04f

    const/high16 v0, -0x3e540000    # -21.5f

    invoke-virtual {v6, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WmR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
