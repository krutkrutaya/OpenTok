.class public final LX/0X8B;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410051ec    # 8.02f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ck(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L7(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->uj(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w4(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Wn(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X8B;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X8B;->LJFF:LX/05nN;

    const v1, 0x42031eb8    # 32.78f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v14}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x405ccccd    # 3.45f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x40ab851f    # 5.36f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x40db3333    # 6.85f

    const v13, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v7, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3fd9999a    # 1.7f

    const v11, 0x407ccccd    # 3.95f

    const v13, 0x4106e148    # 8.43f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x417fae14    # 15.98f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->gk(LX/05nN;)V

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->em(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3f79999a    # -4.2f

    const v11, -0x3f323d71    # -6.43f

    const v12, 0x3f3851ec    # 0.72f

    const v13, -0x3efe6666    # -8.1f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e19999a    # 0.15f

    const v2, -0x41570a3d    # -0.33f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4101999a    # 8.1f

    const v2, 0x40a0a3d7    # 5.02f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    const v4, 0x3e8f5c29    # 0.28f

    const v2, -0x41e66666    # -0.15f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x412147ae    # 10.08f

    const v15, 0x41451eb8    # 12.32f

    move-object v12, v7

    move/from16 v16, v14

    move/from16 v17, v3

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x3feccccd    # -2.3f

    const/4 v9, 0x0

    const v10, -0x3f8ccccd    # -3.8f

    const v12, -0x3f623d71    # -4.93f

    const v13, 0x3dcccccd    # 0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3eae147b    # 0.34f

    const v5, 0x40923d71    # 4.57f

    const v1, -0x4027ae14    # -1.69f

    invoke-virtual {v7, v5, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x402147ae    # -1.74f

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v7, v14, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x4151eb85    # -0.34f

    const v13, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v11, 0x4167ae14    # 14.48f

    move-object v7, v7

    move v10, v8

    move v12, v8

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41666666    # 14.4f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40133333    # 2.3f

    const v11, 0x40733333    # 3.8f

    const v12, 0x3dcccccd    # 0.1f

    const v2, 0x41666666    # 14.4f

    const v13, 0x409dc28f    # 4.93f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, 0x3f8b851f    # 1.09f

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3fbeb852    # 1.49f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v14, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3fd9999a    # 1.7f

    const v13, 0x3eae147b    # 0.34f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f90a3d7    # 1.13f

    const v10, 0x40270a3d    # 2.61f

    const v12, 0x409d70a4    # 4.92f

    move-object v7, v7

    move v9, v9

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40133333    # 2.3f

    const/4 v9, 0x0

    const v10, 0x40733333    # 3.8f

    const v12, 0x409dc28f    # 4.93f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fd851ec    # 1.69f

    const v1, -0x4151eb85    # -0.34f

    invoke-virtual {v7, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v7, v14, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x41b33333    # -0.2f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3eae147b    # 0.34f

    const v13, -0x40266666    # -1.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x3fd8f5c3    # -2.61f

    const v13, -0x3f628f5c    # -4.92f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3feccccd    # -2.3f

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x3f8ccccd    # -3.8f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3f623d71    # -4.93f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4027ae14    # -1.69f

    invoke-virtual {v7, v5, v1, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v7, v14, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41b33333    # -0.2f

    const v9, -0x42333333    # -0.1f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x4027ae14    # -1.69f

    move-object v7, v7

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x420c0000    # 35.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x42060a3d    # 33.51f

    const v12, 0x41f9999a    # 31.2f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8B;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8B;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
