.class public final LX/0zRd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zRb;

.field public static final LIZIZ:LX/0zRb;

.field public static final LIZJ:LX/0zRb;

.field public static final LIZLLL:LX/0zRb;

.field public static final LJ:LX/0zRb;

.field public static final LJFF:LX/0zRb;

.field public static final LJI:LX/0zRb;


# direct methods
.method public static constructor <clinit>()V
    .locals 168

    new-instance v3, LX/0zRb;

    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    const v12, 0x3ee66666    # 0.45f

    const/4 v13, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3df5c28f    # 0.12f

    const v17, 0x3ecccccd    # 0.4f

    const/high16 v18, 0x3f000000    # 0.5f

    const v20, 0x3f666666    # 0.9f

    const v24, 0x3f4ccccd    # 0.8f

    const/high16 v25, 0x41200000    # 10.0f

    const v26, 0x3e99999a    # 0.3f

    const v27, 0x3dcccccd    # 0.1f

    const/16 v66, 0x0

    const/16 v88, 0x0

    const v35, 0x3da3d70a    # 0.08f

    const v37, 0x3d23d70a    # 0.04f

    const/16 v152, 0x0

    const v39, 0x3d75c28f    # 0.06f

    const v42, 0x5500000f

    const/16 v43, 0x35

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move v14, v8

    move/from16 v19, v8

    move/from16 v21, v12

    move/from16 v22, v15

    move/from16 v23, v8

    move-object/from16 v28, v4

    move/from16 v29, v13

    move-object/from16 v30, v4

    move/from16 v31, v16

    move-object/from16 v32, v4

    move/from16 v33, v27

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move/from16 v41, v13

    invoke-direct/range {v3 .. v43}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v3, LX/0zRd;->LIZ:LX/0zRb;

    const/16 v2, 0x8

    const/16 v1, 0x4a

    const/16 v0, 0x8c

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v1, 0x4d

    const/16 v8, 0x8f

    const/16 v0, 0xf

    invoke-static {v1, v8, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v0, 0x66

    const/16 v7, 0xa3

    const/16 v9, 0x33

    invoke-static {v0, v7, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v10, 0x5d

    const/16 v2, 0x9c

    const/16 v0, 0x26

    invoke-static {v10, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sget-object v62, LX/0zRe;->MID:LX/0zRe;

    new-instance v37, LX/0zRb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v42, 0x3f866666    # 1.05f

    const/4 v4, 0x0

    const v0, 0x3faf5c29    # 1.37f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const v47, -0x430a3d71    # -0.03f

    const v48, 0x3f59999a    # 0.85f

    const v50, 0x3d8f5c29    # 0.07f

    const v52, 0x3f733333    # 0.95f

    const v53, 0x3fd33333    # 1.65f

    const/high16 v134, 0x3f800000    # 1.0f

    const v58, 0x3f19999a    # 0.6f

    const v60, 0x3d4ccccd    # 0.05f

    const/high16 v76, 0x10000000

    const/16 v77, 0x5

    move/from16 v43, v4

    move/from16 v46, v26

    move/from16 v49, v17

    move/from16 v51, v27

    move/from16 v54, v20

    move/from16 v55, v12

    move/from16 v56, v15

    move/from16 v57, v44

    move/from16 v59, v25

    move/from16 v61, v13

    move/from16 v63, v13

    move-object/from16 v64, v62

    move/from16 v65, v13

    move/from16 v67, v13

    move-object/from16 v68, v62

    move/from16 v69, v52

    move-object/from16 v70, v66

    move/from16 v71, v58

    move-object/from16 v72, v66

    move/from16 v73, v13

    move-object/from16 v74, v62

    move/from16 v75, v52

    invoke-direct/range {v37 .. v77}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v37, LX/0zRd;->LIZIZ:LX/0zRb;

    const/16 v1, 0x70

    const/16 v0, 0x3a

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v2, 0xa8

    const/16 v1, 0x78

    const/16 v0, 0x3e

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v1, 0x7f

    const/16 v0, 0x48

    const/16 v3, 0xad

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v1, 0x7d

    const/16 v2, 0x42

    const/16 v0, 0xae

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sget-object v92, LX/0zRe;->FULL:LX/0zRe;

    new-instance v63, LX/0zRb;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/4 v11, 0x1

    const v0, 0x409a3d71    # 4.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v71

    const/high16 v142, 0x3f000000    # 0.5f

    const v73, -0x425c28f6    # -0.08f

    const/16 v153, 0x0

    const v76, 0x3db851ec    # 0.09f

    const v105, 0x3d4ccccd    # 0.05f

    const/high16 v78, 0x3e800000    # 0.25f

    const v80, 0x3f8ccccd    # 1.1f

    const v81, 0x3f333333    # 0.7f

    const v151, 0x3f4ccccd    # 0.8f

    const v83, 0x3faccccd    # 1.35f

    const/high16 v149, 0x41200000    # 10.0f

    const v56, 0x3dcccccd    # 0.1f

    const v87, 0x3f0ccccd    # 0.55f

    const v155, 0x3f19999a    # 0.6f

    const v91, 0x3e19999a    # 0.15f

    const v144, 0x3f666666    # 0.9f

    const v97, 0x3f266666    # 0.65f

    const/high16 v102, 0x41000000    # 8.0f

    const/16 v103, 0x4

    move/from16 v68, v44

    move/from16 v69, v11

    move/from16 v70, v44

    move/from16 v72, v18

    move/from16 v74, v44

    move/from16 v75, v13

    move/from16 v77, v60

    move/from16 v79, v18

    move/from16 v82, v24

    move/from16 v84, v44

    move/from16 v85, v25

    move/from16 v86, v27

    move/from16 v89, v58

    move-object/from16 v90, v62

    move/from16 v93, v81

    move-object/from16 v94, v88

    move/from16 v95, v20

    move-object/from16 v96, v92

    move-object/from16 v98, v88

    move/from16 v99, v18

    move-object/from16 v100, v92

    move/from16 v101, v20

    invoke-direct/range {v63 .. v103}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v63, LX/0zRd;->LIZJ:LX/0zRb;

    const/16 v5, 0xa0

    const/4 v0, 0x3

    invoke-static {v5, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/4 v6, 0x0

    const/16 v0, 0x4b

    invoke-static {v3, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v2, 0x60

    const/16 v1, 0xbe

    const/16 v0, 0x19

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0xbd

    const/16 v0, 0x5b

    invoke-static {v1, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sget-object v122, LX/0zRe;->BASS:LX/0zRe;

    sget-object v124, LX/0zRe;->OFF:LX/0zRe;

    new-instance v93, LX/0zRb;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    const v150, 0x3e99999a    # 0.3f

    const v0, 0x40e6147b    # 7.19f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v101

    const v102, 0x3f47ae14    # 0.78f

    const v103, -0x42b33333    # -0.05f

    const v104, 0x3f866666    # 1.05f

    const v106, 0x3e4ccccd    # 0.2f

    const/high16 v109, 0x40000000    # 2.0f

    const v114, 0x3fcccccd    # 1.6f

    const/high16 v115, 0x41f00000    # 30.0f

    const v119, 0x3fa66666    # 1.3f

    const v121, 0x3fb33333    # 1.4f

    const/high16 v132, 0x5000000

    const/16 v133, 0x14

    move/from16 v98, v26

    move/from16 v99, v11

    move/from16 v100, v44

    move/from16 v107, v105

    move/from16 v108, v44

    move/from16 v110, v80

    move/from16 v111, v81

    move/from16 v112, v24

    move/from16 v113, v18

    move/from16 v116, v91

    move/from16 v117, v44

    move-object/from16 v118, v88

    move-object/from16 v120, v88

    move/from16 v123, v13

    move/from16 v125, v27

    move-object/from16 v126, v122

    move/from16 v127, v114

    move-object/from16 v128, v88

    move/from16 v129, v121

    move-object/from16 v130, v88

    move/from16 v131, v27

    invoke-direct/range {v93 .. v133}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v93, LX/0zRd;->LIZLLL:LX/0zRb;

    const/4 v1, 0x6

    const/16 v0, 0x9d

    const/16 v2, 0x87

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v2, 0x85

    invoke-static {v6, v7, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v3, 0xc

    const/16 v2, 0xa6

    invoke-static {v3, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v2, 0x84

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sget-object v156, LX/0zRe;->TREBLE:LX/0zRe;

    new-instance v127, LX/0zRb;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v128

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v129

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v131

    const v0, 0x412a3d71    # 10.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    const v136, 0x3e6147ae    # 0.22f

    const v137, 0x3ca3d70a    # 0.02f

    const v139, 0x3ecccccd    # 0.4f

    const v140, 0x3e2e147b    # 0.17f

    const v143, 0x3fd33333    # 1.65f

    const v145, 0x3ee66666    # 0.45f

    const v146, 0x3eb33333    # 0.35f

    const v147, 0x3feccccd    # 1.85f

    const/high16 v166, 0x1000000

    move/from16 v132, v119

    move/from16 v133, v11

    move/from16 v138, v134

    move/from16 v141, v105

    move/from16 v148, v81

    move-object/from16 v154, v124

    move/from16 v157, v145

    move-object/from16 v158, v122

    move/from16 v159, v80

    move-object/from16 v160, v152

    move/from16 v161, v153

    move-object/from16 v162, v124

    move/from16 v163, v119

    move-object/from16 v164, v156

    move/from16 v165, v80

    move/from16 v167, v11

    invoke-direct/range {v127 .. v167}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v127, LX/0zRd;->LJ:LX/0zRb;

    const/16 v2, 0x3c

    const/16 v1, 0xe2

    const/16 v0, 0xa5

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v1, 0xdd

    const/16 v0, 0x1d

    invoke-static {v1, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v1, 0xe1

    const/16 v0, 0xa1

    invoke-static {v1, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/4 v2, 0x5

    const/16 v1, 0xd6

    const/16 v0, 0x94

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v12, LX/0zRb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v17, 0x3fa00000    # 1.25f

    const v0, 0x41547ae1    # 13.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v21, 0x3efae148    # 0.49f

    const v23, 0x3f99999a    # 1.2f

    const v25, 0x3e23d70a    # 0.16f

    const v44, 0x3f733333    # 0.95f

    const/high16 v51, 0x11000000

    const/16 v52, 0x15

    move/from16 v18, v11

    move/from16 v19, v134

    move/from16 v22, v153

    move/from16 v24, v146

    move/from16 v26, v105

    move/from16 v27, v142

    move/from16 v28, v143

    move/from16 v29, v144

    move/from16 v30, v145

    move/from16 v31, v146

    move/from16 v32, v134

    move/from16 v33, v134

    move/from16 v34, v149

    move/from16 v35, v142

    move/from16 v36, v153

    move-object/from16 v37, v152

    move/from16 v38, v153

    move-object/from16 v39, v62

    move/from16 v40, v146

    move-object/from16 v41, v152

    move/from16 v42, v153

    move-object/from16 v43, v92

    move-object/from16 v45, v152

    move/from16 v46, v139

    move-object/from16 v47, v152

    move/from16 v48, v153

    move-object/from16 v49, v152

    move/from16 v50, v44

    invoke-direct/range {v12 .. v52}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FII)V

    sput-object v12, LX/0zRd;->LJFF:LX/0zRb;

    const/16 v1, 0xc6

    const/16 v0, 0x50

    invoke-static {v1, v0, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v2, 0x18

    const/16 v1, 0xd8

    const/16 v0, 0x6e

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v2, 0x20

    const/16 v1, 0xd9

    const/16 v0, 0x74

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0xd1

    const/16 v0, 0x10

    invoke-static {v1, v10, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v24, LX/0zRb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x0

    const v0, 0x418747ae    # 16.91f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const v33, 0x3f2b851f    # 0.67f

    const v34, -0x435c28f6    # -0.02f

    move/from16 v29, v23

    move/from16 v31, v134

    move/from16 v35, v83

    move/from16 v36, v146

    move/from16 v37, v105

    move/from16 v38, v105

    move/from16 v39, v78

    move/from16 v40, v143

    move/from16 v41, v144

    move/from16 v42, v145

    move/from16 v43, v146

    move/from16 v44, v134

    move/from16 v45, v155

    move/from16 v46, v149

    move/from16 v47, v142

    move/from16 v48, v153

    move-object/from16 v49, v124

    move/from16 v50, v153

    move-object/from16 v51, v62

    move/from16 v52, v153

    move-object/from16 v53, v122

    move/from16 v54, v153

    move-object/from16 v55, v122

    move-object/from16 v57, v62

    move/from16 v58, v134

    move-object/from16 v59, v156

    move/from16 v60, v153

    move-object/from16 v61, v122

    move/from16 v62, v56

    invoke-direct/range {v24 .. v62}, LX/0zRb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZFLjava/lang/Float;FFFFFFFFFFFFFFFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;F)V

    sput-object v24, LX/0zRd;->LJI:LX/0zRb;

    return-void
.end method

.method public static LIZ(FII)I
    .locals 8

    const/4 v0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v7}, LX/03K8;->LJ(FFF)F

    move-result p0

    sub-float/2addr v7, p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0xff

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(F)I
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public static LIZJ(Ljava/util/List;FF)Ljava/util/List;
    .locals 4

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-array v1, v1, [Ljava/lang/Float;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
