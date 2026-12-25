.class public final LX/0Wzj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Hp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->d0(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wzj;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wzj;->LJFF:LX/05nN;

    const v3, 0x41b0cccd    # 22.1f

    const v2, 0x420d999a    # 35.4f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x42333333    # -0.1f

    const v7, 0x3f4ccccd    # 0.8f

    const v9, 0x3fd9999a    # 1.7f

    const v11, 0x406ccccd    # 3.7f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3fcccccd    # 1.6f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3fd9999a    # 1.7f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x4039999a    # 2.9f

    const v10, 0x404ccccd    # 3.2f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f4ccccd    # 0.8f

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0x3dcccccd    # 0.1f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LJJIJ(LX/05nN;)V

    const v2, -0x400ccccd    # -1.9f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v8, 0x0

    const v9, -0x3fc66666    # -2.9f

    const v11, -0x3f933333    # -3.7f

    move v10, v8

    move-object v6, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f933333    # -3.7f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3f2ccccd    # -6.6f

    const v9, 0x40666666    # 3.6f

    const v10, -0x3f166666    # -7.3f

    const v11, 0x40e9999a    # 7.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->ni(LX/05nN;)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->v2(LX/05nN;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wzj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wzj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
