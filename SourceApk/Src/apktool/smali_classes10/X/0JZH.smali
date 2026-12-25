.class public final enum LX/0JZH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JZH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARCHIVE_POST_ENTRANCE:LX/0JZH;

.field public static final synthetic LLJZ:[LX/0JZH;

.field public static final synthetic LLJZIJLIL:LX/02yl;

.field public static final enum MINI:LX/0JZH;

.field public static final enum MINI_FOR_PROFILE:LX/0JZH;

.field public static final enum NORMAL:LX/0JZH;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:F

.field public final LLJJJIL:I

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:LX/0JZK;

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:F

.field public final LLJLLIL:Ljava/lang/Integer;

.field public final LLJLLL:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 96

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v3, v0, [Lkotlin/Pair;

    const v1, 0x411dd14e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    aput-object v1, v3, v21

    const v1, 0x402c538f    # 2.6926f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v1, v3, v39

    const v1, 0x41345cfb

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v1, v3, v14

    new-array v1, v0, [Lkotlin/Pair;

    const v4, 0x419ed289

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v21

    const v4, 0x41a91759

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v39

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v14

    new-instance v4, LX/0JZK;

    new-array v10, v0, [Lkotlin/Pair;

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v21

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v39

    const/16 v13, 0x34

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x7fffffff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v14

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v39

    const/16 v6, 0x52

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v14

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v4, v8, v6}, LX/0JZK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v19, LX/0JZH;

    const-string v20, "NORMAL"

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x42900000    # 72.0f

    const/high16 v26, 0x41300000    # 11.0f

    const/high16 v27, 0x14000000

    const/high16 v28, 0x41d80000    # 27.0f

    const/high16 v30, 0x41600000    # 14.0f

    const/high16 v31, 0x42d80000    # 108.0f

    const/high16 v32, 0x42b80000    # 92.0f

    const/high16 v34, 0x41e00000    # 28.0f

    const/high16 v35, 0x40c00000    # 6.0f

    const/high16 v36, 0x40800000    # 4.0f

    const/16 v37, 0x0

    const v38, 0x18000

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v29, v22

    move-object/from16 v33, v4

    invoke-direct/range {v19 .. v38}, LX/0JZH;-><init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;I)V

    sput-object v19, LX/0JZH;->NORMAL:LX/0JZH;

    new-array v3, v0, [Lkotlin/Pair;

    const v1, 0x408e8b44

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v21

    const v1, 0x3f9ba5e3    # 1.216f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v1, 0x40a00831    # 5.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v39

    const v4, 0x40a2e8a7    # 5.0909f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v6, v18

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-array v0, v0, [Lkotlin/Pair;

    const v4, 0x410f73eb

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v4, v17

    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v0, v21

    const v4, 0x4118ba5e

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v39

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v6

    new-instance v11, LX/0JZK;

    new-array v10, v6, [Lkotlin/Pair;

    const/16 v16, 0x3e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v21

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v39

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-array v10, v6, [Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v21

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v39

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v11, v8, v4}, LX/0JZK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v37, LX/0JZH;

    const-string v38, "MINI"

    const/high16 v40, 0x41400000    # 12.0f

    const/high16 v41, 0x41f00000    # 30.0f

    const/high16 v44, 0x40a00000    # 5.0f

    const/high16 v45, 0x1f000000

    const/high16 v49, 0x42400000    # 48.0f

    const/high16 v50, 0x42500000    # 52.0f

    const/high16 v52, 0x41900000    # 18.0f

    const/high16 v54, 0x40400000    # 3.0f

    const v4, 0x7f0603bd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move/from16 v46, v40

    move/from16 v47, v35

    move/from16 v48, v35

    move-object/from16 v51, v11

    move/from16 v53, v36

    invoke-direct/range {v37 .. v56}, LX/0JZH;-><init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;Ljava/lang/Float;)V

    sput-object v37, LX/0JZH;->MINI:LX/0JZH;

    const/4 v3, 0x3

    new-array v4, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v39

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v6, v18

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v4, v6

    new-array v0, v3, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v3, v17

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v0, v21

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v39

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v6

    new-instance v11, LX/0JZK;

    new-array v8, v6, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v21

    const/16 v3, 0x5c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v39

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v3, 0x2

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v21

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v39

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v11, v10, v3}, LX/0JZK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, LX/0JYw;->LIZ()Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    move-object/from16 v74, v55

    :goto_0
    new-instance v56, LX/0JZH;

    const-string v57, "MINI_FOR_PROFILE"

    const/4 v3, 0x2

    const/high16 v59, 0x41400000    # 12.0f

    const/high16 v60, 0x41f00000    # 30.0f

    const/high16 v63, 0x40a00000    # 5.0f

    const/high16 v64, 0x1f000000

    const/high16 v66, 0x40c00000    # 6.0f

    const/high16 v67, 0x40800000    # 4.0f

    const/high16 v68, 0x42400000    # 48.0f

    const/high16 v69, 0x42280000    # 42.0f

    const/high16 v71, 0x41900000    # 18.0f

    const/high16 v73, 0x40400000    # 3.0f

    const/high16 v75, 0x10000

    move/from16 v58, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v0

    move/from16 v65, v59

    move-object/from16 v70, v11

    move/from16 v72, v67

    invoke-direct/range {v56 .. v75}, LX/0JZH;-><init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;I)V

    sput-object v56, LX/0JZH;->MINI_FOR_PROFILE:LX/0JZH;

    const/4 v11, 0x3

    new-array v10, v11, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v39

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v3

    new-array v8, v11, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v39

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    new-instance v4, LX/0JZK;

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v39

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v39

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/0JZK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, LX/0JYw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v55, v16

    :cond_0
    new-instance v76, LX/0JZH;

    const-string v77, "ARCHIVE_POST_ENTRANCE"

    const/high16 v89, 0x42300000    # 44.0f

    move/from16 v78, v11

    move/from16 v79, v59

    move/from16 v80, v60

    move-object/from16 v81, v10

    move-object/from16 v82, v8

    move/from16 v83, v63

    move/from16 v84, v64

    move/from16 v85, v59

    move/from16 v86, v66

    move/from16 v87, v67

    move/from16 v88, v68

    move-object/from16 v90, v4

    move/from16 v91, v71

    move/from16 v92, v67

    move/from16 v93, v73

    move-object/from16 v94, v55

    move/from16 v95, v75

    invoke-direct/range {v76 .. v95}, LX/0JZH;-><init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;I)V

    sput-object v76, LX/0JZH;->ARCHIVE_POST_ENTRANCE:LX/0JZH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0JZH;

    aput-object v19, v1, v21

    aput-object v37, v1, v39

    const/4 v0, 0x2

    aput-object v56, v1, v0

    aput-object v76, v1, v11

    sput-object v1, LX/0JZH;->LLJZ:[LX/0JZH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JZH;->LLJZIJLIL:LX/02yl;

    return-void

    :cond_1
    move-object/from16 v74, v16

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;I)V
    .locals 1

    const v0, 0x8000

    and-int p19, p19, v0

    if-eqz p19, :cond_0

    const/16 p18, 0x0

    :cond_0
    const/16 p19, 0x0

    invoke-direct/range {p0 .. p19}, LX/0JZH;-><init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFF[Lkotlin/Pair;[Lkotlin/Pair;FIFFFFFLX/0JZK;FFFLjava/lang/Integer;Ljava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FIFFFFF",
            "LX/0JZK;",
            "FFF",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0JZH;->LL:F

    iput p4, p0, LX/0JZH;->LLJJIJI:F

    iput-object p5, p0, LX/0JZH;->LLJJIJIIJIL:[Lkotlin/Pair;

    iput-object p6, p0, LX/0JZH;->LLJJIJIL:[Lkotlin/Pair;

    iput p7, p0, LX/0JZH;->LLJJJ:F

    iput p8, p0, LX/0JZH;->LLJJJIL:I

    iput p9, p0, LX/0JZH;->LLJJJJ:F

    iput p10, p0, LX/0JZH;->LLJJJJJIL:F

    iput p11, p0, LX/0JZH;->LLJJJJLIIL:F

    iput p12, p0, LX/0JZH;->LLJJL:F

    iput p13, p0, LX/0JZH;->LLJJLIIIJLLLLLLLZ:F

    iput-object p14, p0, LX/0JZH;->LLJL:LX/0JZK;

    move/from16 v0, p15

    iput v0, p0, LX/0JZH;->LLJLIL:F

    move/from16 v0, p16

    iput v0, p0, LX/0JZH;->LLJLILLLLZIIL:F

    move/from16 v0, p17

    iput v0, p0, LX/0JZH;->LLJLL:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0JZH;->LLJLLIL:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0JZH;->LLJLLL:Ljava/lang/Float;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JZH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JZH;->LLJZIJLIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JZH;
    .locals 1

    const-class v0, LX/0JZH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JZH;

    return-object v0
.end method

.method public static values()[LX/0JZH;
    .locals 1

    sget-object v0, LX/0JZH;->LLJZ:[LX/0JZH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JZH;

    return-object v0
.end method


# virtual methods
.method public final getBubblePaddingBottomDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJJJ:F

    return v0
.end method

.method public final getContentPaddingHorizontalDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJJJJIL:F

    return v0
.end method

.method public final getContentPaddingVerticalDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJJJLIIL:F

    return v0
.end method

.method public final getDotDiameter()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJJ:F

    return v0
.end method

.method public final getMinHeightDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getMinWidthDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJL:F

    return v0
.end method

.method public final getPaintShadowColor()I
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJJIL:I

    return v0
.end method

.method public final getRectCornerRadius()F
    .locals 1

    iget v0, p0, LX/0JZH;->LL:F

    return v0
.end method

.method public final getShadowRadiusDp()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0JZH;->LLJLLL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getStarStickerMarginRightDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJLL:F

    return v0
.end method

.method public final getStarStickerMarginTopDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final getStarStickerSizeDp()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJLIL:F

    return v0
.end method

.method public final getStrokePaintColorAttrRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JZH;->LLJLLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTailLeftToRectRight()F
    .locals 1

    iget v0, p0, LX/0JZH;->LLJJIJI:F

    return v0
.end method

.method public final getTailPoints1()[Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JZH;->LLJJIJIIJIL:[Lkotlin/Pair;

    return-object v0
.end method

.method public final getTailPoints2()[Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JZH;->LLJJIJIL:[Lkotlin/Pair;

    return-object v0
.end method

.method public final getTuxFontConfig()LX/0JZK;
    .locals 1

    iget-object v0, p0, LX/0JZH;->LLJL:LX/0JZK;

    return-object v0
.end method
