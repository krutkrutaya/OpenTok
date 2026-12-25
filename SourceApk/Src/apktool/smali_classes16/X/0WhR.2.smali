.class public final LX/0WhR;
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

    invoke-static {v0}, LX/05rh;->LJJJJLL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WhR;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WhR;->LJFF:LX/05nN;

    const/high16 v1, 0x428d0000    # 70.5f

    const/high16 v0, 0x42220000    # 40.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3eb5c28f    # -12.64f

    const v0, -0x3e6deb85    # -18.26f

    const/high16 v7, 0x419c0000    # 19.5f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3e05999a    # -31.3f

    const v1, -0x3f2c28f6    # -6.62f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41166666    # 9.4f

    const v1, 0x41fe3d71    # 31.78f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x42700000    # 60.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v4, v5, v6, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3e640000    # -19.5f

    invoke-virtual {v4, v7, v7, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x425be148    # 54.97f

    const v0, 0x41b83d71    # 23.03f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3fbd70a4    # 1.48f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fb851ec    # 1.44f

    const v0, 0x3f0a3d71    # 0.54f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x42640000    # 57.0f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v4, v6}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x3f4a3d71    # -5.68f

    const v1, -0x3e4b5c29    # -22.58f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4003d70a    # 2.06f

    const v0, -0x40733333    # -1.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40ee147b    # -0.57f

    const v0, -0x3fef5c29    # -2.26f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x415570a4    # 13.34f

    const v1, -0x3eb6b852    # -12.58f

    const v0, 0x41287ae1    # 10.53f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3ff851ec    # 1.94f

    const v0, 0x3f1c28f6    # 0.61f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fa51eb8    # 1.29f

    const v0, -0x40370a3d    # -1.57f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41d0cccd    # 26.1f

    const v0, 0x40b0a3d7    # 5.52f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WhR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
