.class public final LX/0Xdo;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLJIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41bbd70a    # 23.48f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e99999a    # 0.3f

    const v1, -0x41666666    # -0.3f

    invoke-virtual {v2, v12, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd51eb8    # -2.67f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v12, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41866666    # 16.8f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v3, v12, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f666666    # -4.8f

    const v2, 0x403c28f6    # 2.94f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v3, v12, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v12, v1, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4110cccd    # 9.05f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41f0a3d7    # -0.14f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v3, v12, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fc70a3d    # -2.89f

    const v3, -0x3ee30a3d    # -9.81f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->u(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Xdo;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Xdo;->LJFF:LX/05nN;

    const v4, 0x41a370a4    # 20.43f

    const v3, 0x41ff3333    # 31.9f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3e2e147b    # 0.17f

    const/4 v11, 0x0

    const v13, 0x3e051eb8    # 0.13f

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v12, v1, v12}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fc33333    # -2.95f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v12, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ee87ae1    # -9.47f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x42333333    # -0.1f

    const v4, -0x42b33333    # -0.05f

    const v3, 0x3d75c28f    # 0.06f

    invoke-virtual {v9, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fe70a3d    # -2.39f

    const v3, 0x3fb70a3d    # 1.43f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v9, v12, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3feb851f    # -2.32f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, -0x42333333    # -0.1f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, -0x417ae148    # -0.26f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4040a3d7    # 3.01f

    const v4, -0x40147ae1    # -1.84f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e23d70a    # 0.16f

    const v4, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v12, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x403851ec    # 2.88f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v5, 0x41ddeb85    # 27.74f

    const v4, 0x420cae14    # 35.17f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e8a3d71    # 0.27f

    const v5, 0x3e2e147b    # 0.17f

    invoke-virtual {v9, v12, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f8b851f    # 1.09f

    const v4, 0x4013d70a    # 2.31f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x3edc28f6    # 0.43f

    const v18, 0x3f0a3d71    # 0.54f

    const/4 v6, 0x0

    move-object v13, v9

    move/from16 v17, v15

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f933333    # 1.15f

    const v4, -0x3fec28f6    # -2.31f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41d1eb85    # -0.17f

    invoke-virtual {v9, v12, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4033d70a    # 2.81f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3ee147ae    # 0.44f

    invoke-virtual {v9, v12, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x408a8f5c    # 4.33f

    invoke-virtual {v9, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e947ae1    # 0.29f

    invoke-virtual {v9, v12, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x401b851f    # 2.43f

    const v3, 0x4089eb85    # 4.31f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3de147ae    # 0.11f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x430a3d71    # -0.03f

    const v17, 0x3eeb851f    # 0.46f

    const v6, -0x417ae148    # -0.26f

    const/4 v4, 0x0

    move-object v13, v9

    move/from16 v18, v6

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41f9999a    # 31.2f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v12, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4059999a    # -1.3f

    const v3, -0x3fe33333    # -2.45f

    invoke-virtual {v9, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40f5c28f    # -0.54f

    invoke-virtual {v9, v12, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x405eb852    # -1.26f

    const v7, 0x401ccccd    # 2.45f

    invoke-virtual {v9, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4175c28f    # -0.27f

    invoke-virtual {v9, v12, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fcae148    # -2.83f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x41947ae1    # -0.23f

    const v16, -0x413d70a4    # -0.38f

    const v19, -0x41147ae1    # -0.46f

    move-object v13, v9

    move v15, v4

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f76147b    # -4.31f

    invoke-virtual {v9, v7, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v12, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3feccccd    # -2.3f

    const v1, -0x3f75c28f    # -4.32f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x411eb852    # -0.44f

    const v1, 0x3e8a3d71    # 0.27f

    invoke-virtual {v9, v12, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4035c28f    # 2.84f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xdo;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdo;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
