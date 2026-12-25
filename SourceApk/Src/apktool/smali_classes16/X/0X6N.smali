.class public final LX/0X6N;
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

    const/high16 v8, 0x418c0000    # 17.5f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->G7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41ac0000    # 21.5f

    invoke-virtual {v1, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Yj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X6N;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X6N;->LJFF:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual {v6, v7, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v6, v7, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v6, v7, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, -0x3fe00000    # -2.5f

    invoke-virtual {v6, v7, v3, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3e480000    # -23.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v7, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41dc0000    # 27.5f

    invoke-virtual {v6, v7, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, -0x3e580000    # -21.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v7, v3, v7}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->mg(LX/05nN;)V

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X6N;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6N;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
