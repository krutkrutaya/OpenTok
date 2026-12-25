.class public final LX/0WZt;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41d08f5c    # 26.07f

    const v2, 0x41507ae1    # 13.03f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ff66666    # -2.15f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4155999a    # 13.35f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->jg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b028f6    # 22.02f

    const v0, 0x420d8f5c    # 35.39f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->n8(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, p0, LX/0WZt;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, p0, LX/0WZt;->LJFF:LX/05nN;

    const v1, 0x415570a4    # 13.34f

    const v0, 0x408851ec    # 4.26f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const v3, 0x4087ae14    # 4.24f

    const v2, -0x401eb852    # -1.76f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x414d70a4    # 12.84f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fe147ae    # 1.76f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x411147ae    # 9.08f

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3eeeb852    # -9.08f

    invoke-virtual {v10, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f7851ec    # -4.24f

    invoke-virtual {v10, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v5, 0x418ca3d7    # 17.58f

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v4, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v6, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v0, 0x400f5c29    # 2.24f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const/high16 v4, 0x40000000    # 2.0f

    const v3, 0x3fb47ae1    # 1.41f

    const v2, 0x3f170a3d    # 0.59f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x40e8f5c3    # -0.59f

    invoke-virtual {v10, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v10, v4, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v6, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WZt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
