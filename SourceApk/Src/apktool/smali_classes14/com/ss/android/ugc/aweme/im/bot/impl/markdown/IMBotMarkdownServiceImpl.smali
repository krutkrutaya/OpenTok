.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;


# instance fields
.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0W9C;

    const/4 v7, 0x0

    move-object v6, p4

    move-object v5, p3

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LX/0W9C;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/0Pjz;)V
    .locals 0

    invoke-static {p1}, LX/0QeJ;->LIZ(LX/0Pjz;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;IZ)LX/0RaR;
    .locals 195

    move-object/from16 v0, p1

    sget-object v1, LX/0Ze5;->LIZ:Ljava/util/Map;

    new-instance v4, LX/0YFN;

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    move/from16 v2, p3

    move/from16 v8, p2

    invoke-direct {v4, v1, v2, v8}, LX/0YFN;-><init>(ZZI)V

    sget-object v5, LX/0Ze5;->LIZ:Ljava/util/Map;

    move-object v1, v5

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RaR;

    if-nez v6, :cond_2

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_0
    new-instance v9, LX/0RaR;

    const/4 v10, 0x0

    const v14, 0x3fa66666    # 1.3f

    const/4 v12, 0x0

    const/16 v103, 0x0

    const/16 v149, 0x0

    const/16 v28, 0x0

    const/16 v26, -0x801

    const v27, 0x1ffffff

    const/4 v13, 0x0

    move-object v11, v9

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v11 .. v27}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v13, 0x0

    new-instance v24, LX/0RaP;

    const v3, 0x7f0603f9

    if-eqz v2, :cond_9

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    :goto_0
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v26

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_1
    const/4 v11, 0x0

    const/16 v104, 0x0

    const/16 v32, 0xff0

    move/from16 v25, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v28

    invoke-direct/range {v24 .. v32}, LX/0RaP;-><init>(IIIILjava/lang/Integer;Ljava/lang/Float;ZI)V

    const/16 v150, 0x0

    const v54, -0x1000001

    const v55, 0x1ffffff

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move-object/from16 v52, v10

    move/from16 v53, v11

    invoke-static/range {v9 .. v55}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v56

    const v1, 0x7f0603fd

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v75

    :goto_2
    sget-object v1, LX/0Ze5;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    sget-object v1, LX/0Ze5;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    const v101, 0x3fffffff    # 1.9999999f

    const v102, 0x1fffff9

    move-object/from16 v57, v10

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v13

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move/from16 v70, v11

    move-object/from16 v71, v10

    move/from16 v72, v11

    move/from16 v73, v11

    move/from16 v74, v11

    move/from16 v76, v11

    move-object/from16 v77, v3

    move-object/from16 v78, v1

    move/from16 v79, v11

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move/from16 v83, v11

    move/from16 v84, v11

    move/from16 v85, v11

    move-object/from16 v86, v10

    move-object/from16 v87, v10

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move/from16 v91, v11

    move/from16 v92, v11

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move/from16 v95, v11

    move/from16 v96, v11

    move/from16 v97, v11

    move/from16 v98, v11

    move-object/from16 v99, v10

    move/from16 v100, v11

    invoke-static/range {v56 .. v102}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v9

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v16

    const/16 v54, -0x7001

    const v58, 0x1ffffff

    move-object v10, v10

    move v11, v11

    move v12, v11

    move v13, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move-object/from16 v52, v10

    move/from16 v53, v11

    move/from16 v55, v55

    invoke-static/range {v9 .. v55}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v9

    sget-object v67, Lcom/larus/business/markdown/api/model/TitleStyle;->NORMAL:Lcom/larus/business/markdown/api/model/TitleStyle;

    new-instance v34, Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    const-string v64, ""

    sget-object v68, Lcom/larus/business/markdown/api/model/CodeStyle;->NORMAL:Lcom/larus/business/markdown/api/model/CodeStyle;

    const/16 v62, 0xf

    const/high16 v80, 0x3fc00000    # 1.5f

    move-object/from16 v59, v34

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move/from16 v63, v11

    move/from16 v65, v11

    move-object/from16 v66, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move/from16 v72, v11

    move-object/from16 v73, v10

    move/from16 v74, v11

    move/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    invoke-direct/range {v59 .. v80}, Lcom/larus/business/markdown/api/model/CodeBlockConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;ZLjava/lang/Integer;Lcom/larus/business/markdown/api/model/TitleStyle;Lcom/larus/business/markdown/api/model/CodeStyle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    const/16 v54, -0x1

    const v55, 0x1ffffdf

    move-object v10, v10

    move v11, v11

    move v12, v11

    move v13, v13

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move-object/from16 v52, v10

    move/from16 v53, v11

    invoke-static/range {v9 .. v55}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v12

    const/16 v16, 0x0

    new-instance v20, LX/0RaQ;

    const v1, 0x7f0603b9

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_3
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v59, 0x1

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v23

    const/16 v26, 0x1e0

    move-object/from16 v20, v20

    move/from16 v24, v59

    move/from16 v25, v59

    invoke-direct/range {v20 .. v26}, LX/0RaQ;-><init>(IIIZZI)V

    const v57, -0x8001

    move-object v13, v10

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v11

    move/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v55, v10

    move/from16 v56, v11

    invoke-static/range {v12 .. v58}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v102

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f010c78

    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f0103f5

    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v1, Lcom/larus/business/markdown/api/model/TaskListConfig;

    invoke-direct {v1, v7, v6, v3}, Lcom/larus/business/markdown/api/model/TaskListConfig;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    const/16 v147, -0x1

    const v148, 0x1ffdfff

    move/from16 v105, v104

    move/from16 v106, v16

    move/from16 v107, v104

    move/from16 v108, v104

    move/from16 v109, v104

    move-object/from16 v110, v103

    move-object/from16 v111, v103

    move-object/from16 v112, v103

    move-object/from16 v113, v103

    move-object/from16 v114, v103

    move-object/from16 v115, v103

    move/from16 v116, v104

    move-object/from16 v117, v103

    move/from16 v118, v104

    move/from16 v119, v104

    move/from16 v120, v104

    move/from16 v121, v104

    move/from16 v122, v104

    move-object/from16 v123, v103

    move-object/from16 v124, v103

    move/from16 v125, v104

    move-object/from16 v126, v103

    move-object/from16 v127, v103

    move-object/from16 v128, v103

    move/from16 v129, v104

    move/from16 v130, v104

    move/from16 v131, v104

    move-object/from16 v132, v103

    move-object/from16 v133, v103

    move-object/from16 v134, v103

    move-object/from16 v135, v1

    move-object/from16 v136, v103

    move/from16 v137, v104

    move/from16 v138, v104

    move-object/from16 v139, v103

    move-object/from16 v140, v103

    move/from16 v141, v104

    move/from16 v142, v104

    move/from16 v143, v104

    move/from16 v144, v104

    move-object/from16 v145, v103

    move/from16 v146, v104

    invoke-static/range {v102 .. v148}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v148

    const/16 v152, 0x0

    new-instance v1, LX/0RaJ;

    invoke-direct {v1}, LX/0RaJ;-><init>()V

    sget-object v6, LX/0Ze5;->LIZJ:LX/0ZdY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, LX/0ZdY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, LX/0RaJ;->LIZLLL:I

    sget-object v3, LX/0Ze5;->LIZLLL:LX/0ZdZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/0ZdZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, LX/0RaJ;->LIZ:I

    sget v2, LX/0Ze5;->LJ:I

    iput v2, v1, LX/0RaJ;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    const/16 v6, 0xb4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v21

    add-int v21, v21, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v26

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v25

    sget-object v2, LX/0Ze5;->LIZIZ:LX/0Ze4;

    invoke-virtual {v2, v0}, LX/0Ze4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v30, LX/0RaL;

    invoke-direct/range {v30 .. v30}, LX/0RaL;-><init>()V

    sget-object v0, LX/0Ze5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    sget-object v0, LX/0Ze5;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v17, LX/0RaO;

    const v38, 0x2219c0

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v23, v104

    move/from16 v24, v104

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v31, v104

    move/from16 v32, v59

    move/from16 v33, v104

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v37, v104

    move/from16 v36, v59

    invoke-direct/range {v17 .. v38}, LX/0RaO;-><init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    new-instance v35, Lcom/larus/business/markdown/api/model/TableConfig;

    const-string v45, ""

    sget-object v56, Lcom/larus/business/markdown/api/model/TitleStyle;->LARGE:Lcom/larus/business/markdown/api/model/TitleStyle;

    move/from16 v36, v150

    move-object/from16 v37, v149

    move-object/from16 v38, v149

    move-object/from16 v39, v149

    move-object/from16 v40, v149

    move-object/from16 v41, v149

    move-object/from16 v42, v149

    move-object/from16 v43, v149

    move-object/from16 v44, v149

    move-object/from16 v46, v149

    move-object/from16 v47, v149

    move-object/from16 v48, v149

    move-object/from16 v49, v149

    move-object/from16 v50, v149

    move-object/from16 v51, v149

    move/from16 v52, v150

    move-object/from16 v53, v149

    move/from16 v54, v150

    move/from16 v55, v59

    move-object/from16 v57, v149

    move-object/from16 v58, v149

    invoke-direct/range {v35 .. v59}, Lcom/larus/business/markdown/api/model/TableConfig;-><init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const v1, -0x20001

    const v0, 0x1ffffbf

    move/from16 v151, v150

    move/from16 v153, v150

    move/from16 v154, v150

    move/from16 v155, v150

    move-object/from16 v156, v149

    move-object/from16 v157, v17

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-object/from16 v161, v149

    move/from16 v162, v150

    move-object/from16 v163, v149

    move/from16 v164, v150

    move/from16 v165, v150

    move/from16 v166, v150

    move/from16 v167, v150

    move/from16 v168, v150

    move-object/from16 v169, v149

    move-object/from16 v170, v149

    move/from16 v171, v150

    move-object/from16 v172, v149

    move-object/from16 v173, v149

    move-object/from16 v174, v35

    move/from16 v175, v150

    move/from16 v176, v150

    move/from16 v177, v150

    move-object/from16 v178, v149

    move-object/from16 v179, v149

    move-object/from16 v180, v149

    move-object/from16 v181, v149

    move-object/from16 v182, v149

    move/from16 v183, v150

    move/from16 v184, v150

    move-object/from16 v185, v149

    move-object/from16 v186, v149

    move/from16 v187, v150

    move/from16 v188, v150

    move/from16 v189, v150

    move/from16 v190, v150

    move-object/from16 v191, v149

    move/from16 v192, v150

    move/from16 v193, v1

    move/from16 v194, v0

    invoke-static/range {v148 .. v194}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v30

    const/16 v75, -0x1

    const v76, 0x1fffdff

    move-object/from16 v31, v149

    move/from16 v32, v150

    move/from16 v33, v150

    move/from16 v34, v152

    move/from16 v35, v150

    move/from16 v36, v150

    move/from16 v37, v150

    move-object/from16 v38, v149

    move-object/from16 v39, v149

    move-object/from16 v40, v149

    move-object/from16 v41, v149

    move-object/from16 v42, v149

    move-object/from16 v43, v149

    move/from16 v44, v150

    move-object/from16 v45, v149

    move/from16 v46, v150

    move/from16 v47, v150

    move/from16 v48, v150

    move/from16 v49, v150

    move/from16 v50, v150

    move-object/from16 v51, v149

    move-object/from16 v52, v149

    move/from16 v53, v150

    move-object/from16 v54, v149

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move/from16 v57, v150

    move/from16 v58, v150

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    move-object/from16 v63, v149

    move-object/from16 v64, v149

    move/from16 v65, v150

    move/from16 v66, v150

    move-object/from16 v67, v149

    move-object/from16 v68, v149

    move/from16 v69, v150

    move/from16 v70, v150

    move/from16 v71, v150

    move/from16 v72, v150

    move-object/from16 v73, v149

    move/from16 v74, v150

    invoke-static/range {v30 .. v76}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v3

    new-instance v0, LX/1AYd;

    invoke-direct {v0}, LX/1AYd;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, -0x5

    const v0, 0x1ffffff

    move-object v6, v3

    move-object v7, v2

    move/from16 v8, v150

    move/from16 v9, v150

    move/from16 v10, v152

    move/from16 v11, v150

    move/from16 v12, v150

    move/from16 v13, v150

    move-object/from16 v14, v149

    move-object/from16 v15, v149

    move-object/from16 v16, v149

    move-object/from16 v17, v149

    move-object/from16 v18, v149

    move-object/from16 v19, v149

    move/from16 v20, v150

    move-object/from16 v21, v149

    move/from16 v22, v150

    move/from16 v23, v150

    move/from16 v24, v150

    move/from16 v25, v150

    move/from16 v26, v150

    move-object/from16 v27, v149

    move-object/from16 v28, v149

    move/from16 v29, v150

    move-object/from16 v30, v149

    move-object/from16 v31, v149

    move-object/from16 v32, v149

    move/from16 v33, v150

    move/from16 v34, v150

    move/from16 v35, v150

    move-object/from16 v36, v149

    move-object/from16 v37, v149

    move-object/from16 v38, v149

    move-object/from16 v39, v149

    move-object/from16 v40, v149

    move/from16 v41, v150

    move/from16 v42, v150

    move-object/from16 v43, v149

    move-object/from16 v44, v149

    move/from16 v45, v150

    move/from16 v46, v150

    move/from16 v47, v150

    move/from16 v48, v150

    move-object/from16 v49, v149

    move/from16 v50, v150

    move/from16 v51, v1

    move/from16 v52, v0

    invoke-static/range {v6 .. v52}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v6

    :goto_5
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    goto/16 :goto_4

    :cond_4
    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    goto/16 :goto_3

    :cond_5
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v75

    goto/16 :goto_2

    :cond_7
    const/16 v75, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_0

    :cond_a
    new-instance v6, LX/0RaR;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v21, -0x1

    const v22, 0x1ffffff

    move v9, v8

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v6 .. v22}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_5
.end method

.method public final LJ(JJLjava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0W9D;

    const/4 v9, 0x0

    move-wide v7, p3

    move-wide v5, p1

    move-object v3, p5

    invoke-direct/range {v2 .. v9}, LX/0W9D;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
