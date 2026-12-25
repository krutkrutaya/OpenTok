.class public final LX/0X6t;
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

    const/high16 v1, 0x420d0000    # 35.25f

    const/high16 v0, 0x42640000    # 57.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, -0x40c00000    # -0.75f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f21eb85    # -6.94f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v12, 0x0

    invoke-virtual {v2, v1, v0, v12}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40de147b    # 6.94f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Vr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x423a0000    # 46.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->me(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/0X6t;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, p0, LX/0X6t;->LJFF:LX/05nN;

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v11, 0x41d80000    # 27.0f

    invoke-virtual {v9, v13, v11}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, -0x3f100000    # -7.5f

    invoke-virtual {v9, v10}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v9, v0, v7, v12}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v9, v11}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v6, 0x40900000    # 4.5f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v9, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v5, v10, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3de40000    # -39.0f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x426a0000    # 58.5f

    invoke-virtual {v9, v5, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v2, -0x3e400000    # -24.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v5, v5, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v13}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v11, v10}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0, v2, v12}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v11}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v9, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3f700000    # -4.5f

    invoke-virtual {v9, v6, v1, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v6, v6, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v6, v6, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6t;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6t;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
