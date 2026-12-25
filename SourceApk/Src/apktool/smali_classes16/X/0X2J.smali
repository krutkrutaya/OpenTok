.class public final LX/0X2J;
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

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v0, v4, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ef(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411028f6    # 9.01f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415fae14    # 13.98f

    const v0, -0x3feeb852    # -2.27f

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v0, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tg(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vj(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41accccd    # 21.6f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x405147ae    # 3.27f

    invoke-virtual {v2, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40a66666    # -0.85f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, -0x4015c28f    # -1.83f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x3fc851ec    # -2.87f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->cm(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X2J;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X2J;->LJFF:LX/05nN;

    const/high16 v4, 0x42020000    # 32.5f

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40028f5c    # 2.04f

    const/4 v7, 0x0

    const v8, 0x407b851f    # 3.93f

    const v9, -0x40e3d70a    # -0.61f

    const v10, 0x40b051ec    # 5.51f

    const v11, -0x402b851f    # -1.66f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40c8a3d7    # 6.27f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->Ed(LX/05nN;)V

    const v0, -0x3f375c29    # -6.27f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v4, v2}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v5, v7, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->eb(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2J;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2J;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
