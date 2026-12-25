.class public final LX/0WeU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41ec0000    # 29.5f

    const/high16 v0, 0x420e0000    # 35.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v0, v13, v12, v10}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v13, v12, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/0WeU;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, p0, LX/0WeU;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Xb(LX/05nN;)V

    const v7, 0x417e6666    # 15.9f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    const v11, 0x411e6666    # 9.9f

    invoke-virtual {v9, v10, v2, v11}, LX/05nN;->LIZ(FFF)V

    const v0, 0x4125999a    # 10.35f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x3fa147ae    # 1.26f

    const/high16 v0, 0x40500000    # 3.25f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v9, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3dcccccd    # 0.1f

    const v0, 0x3de147ae    # 0.11f

    invoke-virtual {v9, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4101eb85    # 8.12f

    const v1, 0x410ee148    # 8.93f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x402ccccd    # 2.7f

    invoke-virtual {v9, v13, v12, v14}, LX/05nN;->LJJ(FFF)V

    const v14, -0x3efe147b    # -8.12f

    invoke-virtual {v9, v14, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x42168f5c    # 37.64f

    invoke-virtual {v9, v5, v2, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x42186666    # 38.1f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v9, v10, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4181999a    # 16.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v9, v10, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4216999a    # 37.65f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x405eb852    # -1.26f

    const/high16 v0, -0x3fb00000    # -3.25f

    invoke-virtual {v9, v5, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x421eb852    # -0.11f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ef11eb8    # -8.93f

    invoke-virtual {v9, v14, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fd33333    # -2.7f

    invoke-virtual {v9, v13, v12, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42100000    # 36.0f

    const v0, 0x4125c28f    # 10.36f

    invoke-virtual {v9, v5, v1, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9, v11}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x42006666    # 32.1f

    invoke-virtual {v9, v10, v0, v6}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WeU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
