.class public final LX/0Wh7;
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

    const v1, 0x414a6666    # 12.65f

    const v0, 0x4112e148    # 9.18f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40966666    # 4.7f

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40deb852    # -0.63f

    const/high16 v6, 0x40000000    # 2.0f

    const v5, 0x407d70a4    # 3.96f

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa3d70a    # -3.44f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v1, v2, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4131999a    # 11.1f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2, v10, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40aae148    # 5.34f

    const v11, 0x41207ae1    # 10.03f

    const v12, 0x41147ae1    # 9.28f

    const v13, 0x412dc28f    # 10.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405a3d71    # 3.41f

    invoke-virtual {v3, v1, v2, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v3, v6, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6ae148    # -4.66f

    invoke-virtual {v3, v0, v2, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41723d71    # 15.14f

    invoke-virtual {v3, v2, v8, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f16b852    # -7.29f

    const v10, 0x40aeb852    # 5.46f

    const v11, -0x3ea51eb8    # -13.68f

    const v12, 0x414a6666    # 12.65f

    const v13, -0x3e92e148    # -14.82f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Wh7;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wh7;->LJFF:LX/05nN;

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v4, v0, v8, v2}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, -0x3e100000    # -30.0f

    invoke-virtual {v4, v0, v8, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-static {v4}, LX/05rh;->Ya(LX/05nN;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1, v8, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-virtual {v4, v1, v8, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wh7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wh7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
