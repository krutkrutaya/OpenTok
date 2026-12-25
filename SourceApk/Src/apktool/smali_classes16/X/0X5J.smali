.class public final LX/0X5J;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const v1, 0x41766666    # 15.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2f0a3d    # -6.53f

    const v4, 0x41a828f6    # 21.02f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4077ae14    # 3.87f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d0f5c3    # 6.53f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O3(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->J9(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41366666    # 11.4f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X5J;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X5J;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->j7(LX/05nN;)V

    const v3, 0x3ef5c28f    # 0.48f

    const v1, -0x3e1bc28f    # -28.53f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x408ccccd    # -0.95f

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v3, v10}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    const v3, 0x40cf5c29    # 6.48f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3eae147b    # 0.34f

    const v3, -0x410f5c29    # -0.47f

    invoke-virtual {v8, v1, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f25c28f    # -6.82f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x410a3d71    # -0.48f

    const v11, -0x40d1eb85    # -0.68f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40b0a3d7    # 5.52f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f0f5c29    # 0.56f

    const v3, 0x3e3851ec    # 0.18f

    invoke-virtual {v8, v1, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3ff9999a    # -2.1f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3ee66666    # 0.45f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, 0x3f547ae1    # 0.83f

    const v5, -0x3ff9999a    # -2.1f

    const v16, 0x3f451eb8    # 0.77f

    const v3, 0x3e3851ec    # 0.18f

    const v17, 0x3f0ccccd    # 0.55f

    move-object v11, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x40b00000    # 5.5f

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v1, v6, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3f6e147b    # 0.93f

    const v12, -0x42333333    # -0.1f

    const/high16 v7, -0x3f800000    # -4.0f

    const v13, 0x3f47ae14    # 0.78f

    const/high16 v6, 0x40b00000    # 5.5f

    const v14, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f3051ec    # -6.49f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v1, v3, v14}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x4099999a    # -0.9f

    const v13, -0x4170a3d7    # -0.28f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f25c28f    # -6.82f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x414ccccd    # -0.35f

    const v2, -0x410f5c29    # -0.47f

    invoke-virtual {v8, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f30a3d7    # -6.48f

    const v1, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X5J;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5J;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
