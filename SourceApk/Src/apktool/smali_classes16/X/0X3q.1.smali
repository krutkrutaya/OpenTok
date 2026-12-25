.class public final LX/0X3q;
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

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->L9(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y4(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4104cccd    # 8.3f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v1, v2, v0, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f933333    # -3.7f

    invoke-virtual {v1, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f733333    # -4.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->K9(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->L9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X3q;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X3q;->LJFF:LX/05nN;

    const v1, 0x41dc51ec    # 27.54f

    const v0, 0x40b8a3d7    # 5.77f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x40f0a3d7    # -0.56f

    const v11, -0x40a8f5c3    # -0.84f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x4079999a    # -1.05f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x3ee147ae    # 0.44f

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v7, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x42333333    # -0.1f

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f87ae14    # 1.06f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4148a3d7    # 12.54f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f970a3d    # 1.18f

    const/4 v9, 0x0

    const v10, 0x4009999a    # 2.15f

    const v11, 0x3f733333    # 0.95f

    const v13, 0x4008f5c3    # 2.14f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3f0f5c29    # 0.56f

    const v11, 0x3f570a3d    # 0.84f

    const v12, -0x421eb852    # -0.11f

    const v13, 0x3f87ae14    # 1.06f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41a8f5c3    # -0.21f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, -0x41000000    # -0.5f

    const v12, -0x4079999a    # -1.05f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x40f0a3d7    # -0.56f

    const/4 v9, 0x0

    const v10, -0x40a8f5c3    # -0.84f

    const v12, -0x407851ec    # -1.06f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    invoke-virtual {v7, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v8, -0x421eb852    # -0.11f

    const v9, -0x419eb852    # -0.22f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x407851ec    # -1.06f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f14cccd    # -7.35f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x41d53333    # 26.65f

    const v5, 0x41c33333    # 24.4f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, -0x41333333    # -0.4f

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x40ae147b    # -0.82f

    const v13, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40e147ae    # -0.62f

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x4123d70a    # -0.43f

    const v11, -0x4170a3d7    # -0.28f

    const v13, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40b851ec    # -0.78f

    invoke-virtual {v7, v5, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->R1(LX/05nN;)V

    const/high16 v6, 0x42120000    # 36.5f

    const v5, 0x4107851f    # 8.47f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x40f0a3d7    # -0.56f

    const/4 v9, 0x0

    const v10, -0x40a8f5c3    # -0.84f

    const v12, -0x407851ec    # -1.06f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v8, -0x42333333    # -0.1f

    const v9, -0x419eb852    # -0.22f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x407851ec    # -1.06f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3q;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3q;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
