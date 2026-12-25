.class public final LX/0WhM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->i(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-virtual {v0, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4100f5c3    # 8.06f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x420bae14    # 34.92f

    const v9, 0x4225c28f    # 41.44f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x42340000    # 45.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v12, 0x41300000    # 11.0f

    move v8, v6

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fe7ae14    # 1.81f

    const v1, -0x3f50a3d7    # -5.48f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a4cccd    # 5.15f

    const v0, -0x3f670a3d    # -4.78f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41f0a3d7    # -0.14f

    const v1, -0x3f41eb85    # -5.94f

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41987ae1    # 19.06f

    invoke-virtual {v1, v0, v2, v5}, LX/05nN;->LIZ(FFF)V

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

    iput-object v3, p0, LX/0WhM;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WhM;->LJFF:LX/05nN;

    const/high16 v8, 0x421a0000    # 38.5f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v4, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f351eb8    # -6.34f

    const v0, 0x413828f6    # 11.51f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3efee148    # -8.07f

    const v0, 0x410147ae    # 8.08f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40347ae1    # 2.82f

    invoke-virtual {v4, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4035c28f    # 2.84f

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fcb851f    # -2.82f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fca3d71    # -2.84f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40233333    # 2.55f

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v6, v8, v7}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v0, 0x41fc0000    # 31.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40600000    # 3.5f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WhM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
