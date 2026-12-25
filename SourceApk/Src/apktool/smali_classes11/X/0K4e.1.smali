.class public final LX/0K4e;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bf3333    # 23.9f

    const v1, 0x4091999a    # 4.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e570a3d    # 0.21f

    const v5, 0x3efae148    # 0.49f

    const v7, 0x3f866666    # 1.05f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y4(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f266666    # -6.8f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ch(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ho(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y8(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40dc28f6    # 6.88f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3fce147b    # 1.61f

    const v11, 0x403c28f6    # 2.94f

    const v12, -0x4247ae14    # -0.09f

    const v13, 0x4080a3d7    # 4.02f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404851ec    # 3.13f

    const v2, 0x4102e148    # 8.18f

    const v14, -0x40b851ec    # -0.78f

    invoke-virtual {v3, v2, v14, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v3, -0x3fa00000    # -3.5f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v1, v4, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4087ae14    # -0.97f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, -0x3fb7ae14    # -3.13f

    const v13, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x3fe66666    # -2.4f

    const v12, -0x3f7f5c29    # -4.02f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x417851ec    # 15.52f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4031eb85    # -1.61f

    const/4 v9, 0x0

    const v10, -0x3fc3d70a    # -2.94f

    const v13, -0x4247ae14    # -0.09f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fb7ae14    # -3.13f

    invoke-virtual {v8, v2, v7, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x4087ae14    # -0.97f

    const v12, -0x40cf5c29    # -0.69f

    const/high16 v13, -0x40000000    # -2.0f

    const v15, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x420dae14    # 35.42f

    const v11, 0x42086666    # 34.1f

    const v13, 0x4201eb85    # 32.48f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x4031eb85    # -1.61f

    const v11, -0x3fc3d70a    # -2.94f

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x3f7f5c29    # -4.02f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x406f5c29    # -1.13f

    const v18, 0x3e947ae1    # 0.29f

    const v19, -0x3ff5c28f    # -2.16f

    const v20, 0x3f47ae14    # 0.78f

    const v21, -0x3fb7ae14    # -3.13f

    move/from16 v16, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f7851ec    # 0.97f

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x40cf5c29    # -0.69f

    const v13, 0x404851ec    # 3.13f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x414947ae    # 12.58f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x415e6666    # 13.9f

    const v12, 0x417851ec    # 15.52f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->W5(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421e3333    # 39.55f

    const v1, 0x409d70a4    # 4.92f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->t8(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Eq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f9d70a4    # -3.54f

    const v1, -0x3f9e147b    # -3.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0K4e;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0K4e;->LJFF:LX/05nN;

    const v2, 0x4209ae14    # 34.42f

    const v1, 0x4120a3d7    # 10.04f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40628f5c    # 3.54f

    invoke-virtual {v10, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3eab3333    # -13.3f

    const v7, 0x4154cccd    # 13.3f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4027ae14    # 2.62f

    const/high16 v6, 0x41200000    # 10.0f

    const v5, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v10, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x405eb852    # -1.26f

    const v3, 0x3e9eb852    # 0.31f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v10, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v7, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0K4e;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K4e;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
