.class public final LX/0Xci;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;

.field public final LJJII:Landroid/graphics/Paint;

.field public final LJJIII:LX/05nN;

.field public final LJJIIJ:Landroid/graphics/Paint;

.field public final LJJIIJZLJL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 54

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v2, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x422a0000    # 42.5f

    const/high16 v8, 0x423c0000    # 47.0f

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v4

    move-object v10, v3

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v16, Landroid/graphics/LinearGradient;

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v25, 0x422a0000    # 42.5f

    const/high16 v30, 0x423c0000    # 47.0f

    new-array v4, v0, [I

    fill-array-data v4, :array_2

    new-array v3, v0, [F

    fill-array-data v3, :array_3

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v17, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v17, Landroid/graphics/LinearGradient;

    const/high16 v34, 0x41000000    # 8.0f

    const/high16 v41, 0x40a00000    # 5.0f

    const/high16 v49, 0x422a0000    # 42.5f

    const/high16 v50, 0x423c0000    # 47.0f

    new-array v4, v0, [I

    fill-array-data v4, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v17

    move/from16 v23, v18

    move/from16 v24, v19

    move/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v14, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_6

    new-array v3, v0, [F

    fill-array-data v3, :array_7

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v14

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v29, v25

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v12, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_8

    new-array v3, v0, [F

    fill-array-data v3, :array_9

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v12

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v29, v25

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_a

    new-array v3, v0, [F

    fill-array-data v3, :array_b

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v11

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v29, v25

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_c

    new-array v3, v0, [F

    fill-array-data v3, :array_d

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v10

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v29, v25

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v9, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_e

    new-array v3, v0, [F

    fill-array-data v3, :array_f

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v9

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v29, v25

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    new-array v4, v0, [I

    fill-array-data v4, :array_10

    new-array v3, v0, [F

    fill-array-data v3, :array_11

    sget-object v40, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v33, v8

    move/from16 v35, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v36, v25

    move/from16 v37, v30

    invoke-direct/range {v33 .. v40}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v47, 0x41000000    # 8.0f

    const/high16 v48, 0x40a00000    # 5.0f

    const/high16 v21, 0x422a0000    # 42.5f

    const/high16 v22, 0x423c0000    # 47.0f

    new-array v4, v0, [I

    fill-array-data v4, :array_12

    new-array v3, v0, [F

    fill-array-data v3, :array_13

    sget-object v46, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v39, v7

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move/from16 v40, v34

    move/from16 v42, v25

    move/from16 v43, v30

    invoke-direct/range {v39 .. v46}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v26, 0x422a0000    # 42.5f

    const/high16 v27, 0x423c0000    # 47.0f

    new-array v4, v0, [I

    fill-array-data v4, :array_14

    new-array v3, v0, [F

    fill-array-data v3, :array_15

    sget-object v53, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v52, v3

    move-object/from16 v46, v6

    move-object/from16 v51, v4

    invoke-direct/range {v46 .. v53}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    const/high16 v19, 0x41000000    # 8.0f

    new-array v4, v0, [I

    fill-array-data v4, :array_16

    new-array v3, v0, [F

    fill-array-data v3, :array_17

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    new-array v3, v0, [I

    fill-array-data v3, :array_18

    new-array v0, v0, [F

    fill-array-data v0, :array_19

    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v23, v4

    move/from16 v24, v19

    move/from16 v25, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41d6cccd    # 26.85f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x40800000    # 4.0f

    const v3, -0x4091eb85    # -0.93f

    const v0, 0x40fe6666    # 7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6e147b    # 0.93f

    const v0, -0x3f01999a    # -7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x418170a4    # 16.18f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe147b    # 7.94f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x418170a4    # 16.18f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x421351ec    # 36.83f

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe6666    # 7.95f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f01999a    # -7.95f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4100a3d7    # 8.04f

    const v0, 0x410d1eb8    # 8.82f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40947ae1    # -0.92f

    const v0, 0x40fe147b    # 7.94f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6b851f    # 0.92f

    const v0, -0x3f01eb85    # -7.94f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x422dd70a    # 43.46f

    const v0, 0x41423d71    # 12.14f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40947ae1    # -0.92f

    const v0, 0x40fe6666    # 7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6b851f    # 0.92f

    const v0, -0x3f01999a    # -7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4097ae14    # 4.74f

    const v0, 0x418eb852    # 17.84f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40947ae1    # -0.92f

    const v0, 0x40fe6666    # 7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6b851f    # 0.92f

    const v0, -0x3f01999a    # -7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4230a3d7    # 44.16f

    const v0, 0x41b3851f    # 22.44f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe147b    # 7.94f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f01eb85    # -7.94f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40bc28f6    # 5.88f

    const v0, 0x41db1eb8    # 27.39f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe147b    # 7.94f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f01eb85    # -7.94f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41433333    # 12.2f

    const v0, 0x42103d71    # 36.06f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40947ae1    # -0.92f

    const v0, 0x40fe6666    # 7.95f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f01999a    # -7.95f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41b1d70a    # 22.23f

    const v0, 0x421f6666    # 39.85f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe6666    # 7.95f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f01999a    # -7.95f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v13, v15, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a7d70a    # 20.98f

    const v0, 0x416c7ae1    # 14.78f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x419eb852    # -0.22f

    const v21, -0x40cccccd    # -0.7f

    const v22, -0x41333333    # -0.4f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x40f5c28f    # -0.54f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4071eb85    # -1.11f

    const v0, -0x41947ae1    # -0.23f

    const v3, 0x4007ae14    # 2.12f

    invoke-virtual {v15, v3, v13, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x40ee147b    # -0.57f

    const v20, 0x3d75c28f    # 0.06f

    const v21, -0x40747ae1    # -1.09f

    const v22, 0x3eb851ec    # 0.36f

    const v23, -0x4048f5c3    # -1.43f

    const v24, 0x3f51eb85    # 0.82f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, -0x41800000    # -0.25f

    const v23, -0x415c28f6    # -0.32f

    const v24, 0x3f451eb8    # 0.77f

    const v25, -0x414ccccd    # -0.35f

    const v26, 0x3f8a3d71    # 1.08f

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x430a3d71    # -0.03f

    const v20, 0x3ea3d70a    # 0.32f

    const v22, 0x3f333333    # 0.7f

    const v24, 0x3f90a3d7    # 1.13f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x415eb852    # 13.92f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, 0x3edc28f6    # 0.43f

    const v22, 0x3f4f5c29    # 0.81f

    const v23, 0x3cf5c28f    # 0.03f

    move/from16 v21, v19

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v29, 0x3e9eb852    # 0.31f

    const v30, 0x3dcccccd    # 0.1f

    const v31, 0x3f3851ec    # 0.72f

    const v32, 0x3eb33333    # 0.35f

    move-object/from16 v27, v3

    move/from16 v28, v23

    move/from16 v33, v26

    invoke-virtual/range {v27 .. v33}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3eae147b    # 0.34f

    const v20, 0x3eeb851f    # 0.46f

    const v21, 0x3f5c28f6    # 0.86f

    const v22, 0x3f428f5c    # 0.76f

    const v23, 0x3fb70a3d    # 1.43f

    const v24, 0x3f51eb85    # 0.82f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3f547ae1    # 0.83f

    const v22, -0x42333333    # -0.1f

    const v23, 0x3f8f5c29    # 1.12f

    move/from16 v24, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3e8f5c29    # 0.28f

    const v20, -0x41fae148    # -0.13f

    const v21, 0x3f1eb852    # 0.62f

    const v22, -0x41570a3d    # -0.33f

    const v23, 0x3f7d70a4    # 0.99f

    const v24, -0x40f5c28f    # -0.54f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4140cccd    # 12.05f

    const v0, -0x3f2147ae    # -6.96f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3ebd70a4    # 0.37f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, 0x3f333333    # 0.7f

    const v22, -0x41333333    # -0.4f

    const v23, 0x3f75c28f    # 0.96f

    const v24, -0x40e8f5c3    # -0.59f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3e851eb8    # 0.26f

    const v20, -0x41c7ae14    # -0.18f

    const v21, 0x3f147ae1    # 0.58f

    const v22, -0x411eb852    # -0.44f

    const v23, 0x3f428f5c    # 0.76f

    const v24, -0x40a66666    # -0.85f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v26, 0x3e6b851f    # 0.23f

    const v27, -0x40fae148    # -0.52f

    const v29, -0x4070a3d7    # -1.12f

    const/16 v30, 0x0

    const v31, -0x402e147b    # -1.64f

    move-object/from16 v25, v0

    move/from16 v28, v26

    invoke-virtual/range {v25 .. v31}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x41c7ae14    # -0.18f

    const v20, -0x41333333    # -0.4f

    const/high16 v21, -0x41000000    # -0.5f

    const v22, -0x40d47ae1    # -0.67f

    const v23, -0x40bd70a4    # -0.76f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, -0x41800000    # -0.25f

    const v23, -0x40e8f5c3    # -0.59f

    const v24, -0x413d70a4    # -0.38f

    const v25, -0x408a3d71    # -0.96f

    const v26, -0x40e66666    # -0.6f

    move-object/from16 v20, v0

    move/from16 v22, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ebf3333    # -12.05f

    const v0, -0x3f21999a    # -6.95f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42310000    # 44.25f

    const v0, 0x420b28f6    # 34.79f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f14cccd    # -7.35f

    const v0, 0x404ae148    # 3.17f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40eb3333    # 7.35f

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420eb852    # 35.68f

    const v0, 0x422228f6    # 40.54f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f151eb8    # -7.34f

    const/high16 v15, 0x40800000    # 4.0f

    const v0, 0x404ae148    # 3.17f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40eae148    # 7.34f

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v13, v15, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v1, LX/0Xci;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJFF:LX/05nN;

    invoke-static {v3}, LX/05rh;->un(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJI:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v1, LX/0Xci;->LJII:LX/05nN;

    const v13, 0x42075c29    # 33.84f

    const v2, 0x41bca3d7    # 23.58f

    invoke-virtual {v0, v13, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v19, 0x3de147ae    # 0.11f

    const v20, 0x3e8a3d71    # 0.27f

    const v22, 0x3f11eb85    # 0.57f

    const/16 v23, 0x0

    const v24, 0x3f570a3d    # 0.84f

    move/from16 v21, v19

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, -0x41f0a3d7    # -0.14f

    const v20, 0x3e99999a    # 0.3f

    const v21, -0x40f5c28f    # -0.54f

    const v22, 0x3f07ae14    # 0.53f

    const v23, -0x40533333    # -1.35f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3ec051ec    # -11.98f

    const v2, 0x40dd1eb8    # 6.91f

    invoke-virtual {v0, v13, v2}, LX/05nN;->LJIJJ(FF)V

    const v19, -0x40b33333    # -0.8f

    const v20, 0x3ef0a3d7    # 0.47f

    const v21, -0x40666666    # -1.2f

    const v22, 0x3f333333    # 0.7f

    const v23, -0x403ae148    # -1.54f

    const v24, 0x3f2b851f    # 0.67f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40c7ae14    # -0.72f

    const v2, -0x4128f5c3    # -0.42f

    const v13, 0x3f828f5c    # 1.02f

    invoke-virtual {v0, v13, v15, v2}, LX/05nN;->LJJ(FFF)V

    const v19, -0x41b33333    # -0.2f

    const v20, -0x4175c28f    # -0.27f

    const v22, -0x40c51eb8    # -0.73f

    const v24, -0x402a3d71    # -1.67f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x4188cccd    # 17.1f

    invoke-virtual {v0, v13}, LX/05nN;->LJJIJLIJ(F)V

    const/16 v19, 0x0

    const v20, -0x408f5c29    # -0.94f

    const v22, -0x404ccccd    # -1.4f

    const v23, 0x3e4ccccd    # 0.2f

    move/from16 v21, v19

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, 0x3e2e147b    # 0.17f

    const v20, -0x418a3d71    # -0.24f

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3f3851ec    # 0.72f

    move-object/from16 v18, v0

    move/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, 0x3eae147b    # 0.34f

    const v20, -0x430a3d71    # -0.03f

    const v21, 0x3f3d70a4    # 0.74f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, 0x3fc66666    # 1.55f

    const v24, 0x3f2b851f    # 0.67f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x413f851f    # 11.97f

    const v2, 0x40dd1eb8    # 6.91f

    invoke-virtual {v0, v13, v2}, LX/05nN;->LJIJJ(FF)V

    const v19, 0x3f4ccccd    # 0.8f

    const v20, 0x3ef0a3d7    # 0.47f

    const v21, 0x3f9ae148    # 1.21f

    const v2, 0x3f333333    # 0.7f

    const v23, 0x3faccccd    # 1.35f

    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v22, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v13, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v13}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    iput-object v15, v1, LX/0Xci;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0Xci;->LJIIIZ:LX/05nN;

    const v3, 0x421d5c29    # 39.34f

    const v0, 0x410b851f    # 8.72f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->Wc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJIIJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0Xci;->LJIIJJI:LX/05nN;

    invoke-static {v13}, LX/05rh;->im(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJIIL:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v1, LX/0Xci;->LJIILIIL:LX/05nN;

    const v13, 0x423aae14    # 46.67f

    const v0, 0x41d6147b    # 26.76f

    invoke-virtual {v14, v13, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v14}, LX/05rh;->Wc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v1, LX/0Xci;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJIILL:LX/05nN;

    invoke-static {v3}, LX/05rh;->U5(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v1, LX/0Xci;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0Xci;->LJIIZILJ:LX/05nN;

    const v3, 0x416b851f    # 14.72f

    const v0, 0x4221851f    # 40.38f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->Wc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v1, LX/0Xci;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJIJI:LX/05nN;

    invoke-static {v3}, LX/05rh;->LJJJ(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v1, LX/0Xci;->LJIJJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0Xci;->LJIJJLI:LX/05nN;

    const v3, 0x40e851ec    # 7.26f

    const v0, 0x41b147ae    # 22.16f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->Wc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, LX/0Xci;->LJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->se(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, LX/0Xci;->LJJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0Xci;->LJJIFFI:LX/05nN;

    const v3, 0x4195999a    # 18.7f

    const v0, 0x40ca3d71    # 6.32f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f40f5c3    # -5.97f

    const v0, -0x40cccccd    # -0.7f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v8, v7, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x40beb852    # 5.96f

    invoke-virtual {v8, v7, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, LX/0Xci;->LJJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJJIII:LX/05nN;

    const v2, 0x421747ae    # 37.82f

    const v0, 0x42163d71    # 37.56f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3fe851ec    # -2.37f

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-virtual {v3, v7, v6, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v2, -0x3f500000    # -5.5f

    const v0, 0x4017ae14    # 2.37f

    invoke-virtual {v3, v7, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0Xci;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xci;->LJJIIJZLJL:LX/05nN;

    const v2, 0x4204cccd    # 33.2f

    const v0, 0x4233851f    # 44.88f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3fe7ae14    # -2.38f

    const v0, -0x3f4fae14    # -5.51f

    invoke-virtual {v3, v7, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x401851ec    # 2.38f

    invoke-virtual {v3, v7, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_14
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        -0x980048
        -0xff0d01
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0Xci;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xci;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xci;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
