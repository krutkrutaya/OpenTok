.class public final LX/0X5H;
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

    const/high16 v1, 0x41f60000    # 30.75f

    const v0, 0x41ad5c29    # 21.67f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f751eb8    # -4.34f

    const/high16 v12, 0x40200000    # 2.5f

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ef00000    # -9.0f

    const v3, -0x3f59999a    # -5.2f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    const v0, 0x4164cccd    # 14.3f

    invoke-virtual {v2, v12, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41266666    # 10.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40700000    # 3.75f

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v2, v12, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    const v0, 0x41873333    # 16.9f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40900000    # 4.5f

    const v2, 0x40266666    # 2.6f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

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

    iput-object v3, p0, LX/0X5H;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X5H;->LJFF:LX/05nN;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v7, v6, v6, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Do(LX/05nN;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v0, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41580000    # 13.5f

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x40d00000    # 6.5f

    const v0, -0x3f30a3d7    # -6.48f

    invoke-virtual {v7, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->P(LX/05nN;)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41a40000    # 20.5f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f451eb8    # 0.77f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3fce147b    # 1.61f

    const/high16 v11, -0x41000000    # -0.5f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->Sr(LX/05nN;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->J9(LX/05nN;)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v7, v12, v4, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X5H;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5H;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
