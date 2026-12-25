.class public final LX/0X2R;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->pr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->uj(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41b33333    # -0.2f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f70a3d7    # -4.48f

    const/4 v9, 0x0

    const v10, -0x3f28f5c3    # -6.72f

    const v12, -0x3ef91eb8    # -8.43f

    const v13, -0x40a147ae    # -0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v1, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4217b852    # 37.93f

    const v11, 0x420eb852    # 35.68f

    const v13, 0x41f9999a    # 31.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->L7(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x422c0000    # 43.0f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x408f5c29    # 4.48f

    const v11, 0x40d70a3d    # 6.72f

    const v12, -0x40a147ae    # -0.87f

    const v13, 0x4106e148    # 8.43f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v7, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40266666    # -1.7f

    const v9, 0x3f5eb852    # 0.87f

    const v10, -0x3f833333    # -3.95f

    const v12, -0x3ef91eb8    # -8.43f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LJJLJLI(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0X2R;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X2R;->LJFF:LX/05nN;

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x410570a4    # 8.34f

    const v1, 0x417828f6    # 15.51f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v7, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x409bd70a    # 4.87f

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->f3(LX/05nN;)V

    const v1, -0x3f6428f6    # -4.87f

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->o7(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X2R;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0X2R;->LJII:LX/05nN;

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->uj(LX/05nN;)V

    invoke-virtual {v4, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->wl(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Cq(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v14, 0x42200000    # 40.0f

    const/4 v6, 0x0

    invoke-virtual {v4, v14, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f8ccccd    # 1.1f

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x4071eb85    # 3.78f

    const v9, 0x40233333    # 2.55f

    const v10, 0x40ae6666    # 5.45f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4230e148    # 44.22f

    const v9, 0x40e3d70a    # 7.12f

    const/high16 v10, 0x42400000    # 48.0f

    const v11, 0x40dd1eb8    # 6.91f

    const/high16 v13, 0x41000000    # 8.0f

    move-object v7, v4

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x3f8e147b    # -3.78f

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x3f51999a    # -5.45f

    const v11, 0x40233333    # 2.55f

    move-object v5, v4

    move v6, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x4223851f    # 40.88f

    const v11, 0x4143851f    # 12.22f

    const v12, 0x42245c29    # 41.09f

    const/high16 v13, 0x41800000    # 16.0f

    move-object v9, v4

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x40733333    # -1.1f

    const v7, -0x409eb852    # -0.88f

    const v8, -0x3f8e147b    # -3.78f

    const v9, -0x3fdccccd    # -2.55f

    const v10, -0x3f51999a    # -5.45f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x420f1eb8    # 35.78f

    const v9, 0x410e147b    # 8.88f

    const/high16 v10, 0x42000000    # 32.0f

    const v11, 0x411170a4    # 9.09f

    const/high16 v13, 0x41000000    # 8.0f

    move-object v7, v4

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, -0x40733333    # -1.1f

    const v8, 0x4071eb85    # 3.78f

    const v9, -0x409eb852    # -0.88f

    const v10, 0x40ae6666    # 5.45f

    const v11, -0x3fdccccd    # -2.55f

    move-object v5, v4

    move v6, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x421c7ae1    # 39.12f

    const v9, 0x4071eb85    # 3.78f

    const v10, 0x421ba3d7    # 38.91f

    move-object v7, v4

    move v11, v6

    move v12, v14

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2R;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2R;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2R;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2R;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
