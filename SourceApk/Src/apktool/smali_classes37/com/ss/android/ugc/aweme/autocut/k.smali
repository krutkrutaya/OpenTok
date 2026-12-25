.class public final Lcom/ss/android/ugc/aweme/autocut/k;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1HCG;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1HCG;",
        ">;",
        "LX/1HCG;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/1HEG;

.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/1HE6;

.field public LLJJJ:LX/1HDg;

.field public LLJJJIL:LX/1HDg;

.field public LLJJJJ:LX/1HDk;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1HDh;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/19dD;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:J

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/autocut/k;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLLL:[LX/02zm;

    new-instance v0, LX/1HEG;

    invoke-direct {v0}, LX/1HEG;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLLIL:LX/1HEG;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIIJIL:LX/03Ch;

    new-instance v0, LX/1HDg;

    const/4 v2, 0x0

    const/16 v1, 0xf

    invoke-direct {v0, v2, v2, v1}, LX/1HDg;-><init>(FFI)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJ:LX/1HDg;

    new-instance v0, LX/1HDg;

    invoke-direct {v0, v2, v2, v1}, LX/1HDg;-><init>(FFI)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJJIL:LX/02zH;

    new-instance v2, LX/1HDh;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v3, v1, v0}, LX/1HDh;-><init>(LX/1HCA;ZI)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLL:LX/02zH;

    return-void
.end method

.method private final C4()LX/0JeT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method private final D5(LX/1HDk;)F
    .locals 2

    invoke-static {}, LX/0dFS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v1, LX/1HDi;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1HDi;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final D6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "LX/1HDz;",
            "LX/1HE9;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p11

    move-object/from16 v9, p10

    move-object/from16 v11, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/autocut/k;->q6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
.end method

.method private final E3(ILjava/util/Map;)LX/1HE8;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1HE8;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1HE8;->ERROR_PROCESS_INTERNET:LX/1HE8;

    return-object v0

    :cond_0
    const-string v1, "weak_net"

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1HE8;->ERROR_PROCESS_INTERNET_WEAK:LX/1HE8;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1HE8;->ERROR_PROCESS_GENERAL:LX/1HE8;

    return-object v0
.end method

.method private final J6()V
    .locals 4

    new-instance v3, LX/1HDh;

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/1HDh;-><init>(LX/1HCA;ZI)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJLIIL:Z

    return-void
.end method

.method private final K4()Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    return-object v0
.end method

.method private final K5(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 39

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v2

    move-object/from16 v15, p4

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    invoke-direct {v3, v0, v1, v6, v15}, Lcom/ss/android/ugc/aweme/autocut/k;->R5(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v4, "AutoCutCore"

    const-string v2, "non-refactor, concurrent: realStartAutoCutConcurrent"

    invoke-static {v5, v4, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v2, v4, LX/1HDi;->LIZ:Z

    if-eqz v2, :cond_1

    iget-object v12, v4, LX/1HDi;->LJII:Ljava/util/List;

    iget v11, v4, LX/1HDi;->LIZLLL:I

    iget-object v10, v4, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v4, LX/1HDi;->LJIILJJIL:LX/1HDz;

    iget-object v8, v0, LX/1HDk;->LJI:LX/1HE9;

    iget-boolean v7, v0, LX/1HDk;->LJIIIIZZ:Z

    iget-object v5, v0, LX/1HDk;->LJIIJJI:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v3, v1, v2}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(LX/1HDk;Lcom/ss/android/ugc/aweme/autocut/k;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;I)V

    const/16 v18, 0x0

    move-object v13, v3

    move-object v14, v12

    move-object v15, v15

    move/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v13 .. v24}, Lcom/ss/android/ugc/aweme/autocut/k;->q6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v2, v4, LX/1HDi;->LIZIZ:Z

    if-eqz v2, :cond_2

    new-instance v13, LX/1HDj;

    iget-object v14, v4, LX/1HDi;->LJIIJ:Ljava/lang/String;

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    sget-object v2, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v19

    const-string v20, ""

    const-string v21, ""

    sget-object v22, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    iget-object v2, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v12, v2, LX/1HDi;->LJII:Ljava/util/List;

    const/16 v24, 0x0

    iget-object v11, v2, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v2, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v4, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v5, v4, :cond_5

    const/16 v27, 0x1

    :goto_0
    iget-boolean v10, v0, LX/1HDk;->LJIIIIZZ:Z

    const/16 v29, 0x0

    iget-object v9, v2, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    iget-object v8, v2, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v7, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-static {}, LX/1HEL;->LIZ()I

    move-result v2

    if-nez v2, :cond_4

    const/16 v33, 0x1

    :goto_1
    iget-object v5, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0xd

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;I)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    const v38, 0x400c00

    move-object/from16 v25, v24

    move-object/from16 v26, v11

    move/from16 v28, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v1

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v38}, LX/1HDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/autocut/k;->h6(LX/1HDj;)V

    :cond_2
    iget-object v1, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v1, v1, LX/1HDi;->LIZJ:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v3, v6, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V

    :cond_3
    return-void

    :cond_4
    const/16 v33, 0x0

    goto :goto_1

    :cond_5
    const/16 v27, 0x0

    goto :goto_0
.end method

.method private final L6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;)V
    .locals 9

    move-object v7, p0

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/autocut/k;->K4()Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    move-result-object v3

    move-object v5, p2

    if-nez v3, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HDg;->LIZLLL:F

    iget-object v0, v5, LX/1HDj;->LJIJ:LX/1HE9;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent runNLEPostProcess start: templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1HDj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runNLEPostProcess START: templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1HDj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutPostDiag"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_1

    iget v6, v0, LX/1HCA;->LIZJ:I

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJLIIL:Z

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1HDr;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1HDr;-><init>(Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;ILcom/ss/android/ugc/aweme/autocut/k;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget v6, v5, LX/1HDj;->LJFF:I

    goto :goto_0
.end method

.method private final R5(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 44

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\u5e76\u53d1\u52a0\u8f7d\u5f00\u59cb: reuseMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/1HDk;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AutoCutCore"

    invoke-static {v1, v0, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v5, 0x1

    move-object/from16 v2, p0

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-boolean v5, v3, LX/1HDh;->LJ:Z

    iget-object v3, v4, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v3, v3, LX/1HDi;->LIZIZ:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/autocut/k;->D5(LX/1HDk;)F

    move-result v6

    sub-float/2addr v7, v6

    new-instance v5, LX/1HDg;

    const/4 v3, 0x0

    invoke-direct {v5, v3, v7, v3, v6}, LX/1HDg;-><init>(FFFF)V

    :goto_0
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJ:LX/1HDg;

    iget-object v6, v4, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v5, v6, LX/1HDi;->LIZ:Z

    move-object/from16 v20, p4

    move-object/from16 v3, p2

    if-eqz v5, :cond_0

    iget-object v14, v6, LX/1HDi;->LJII:Ljava/util/List;

    iget v13, v6, LX/1HDi;->LIZLLL:I

    iget-object v12, v6, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v11, v6, LX/1HDi;->LJIILJJIL:LX/1HDz;

    iget-object v10, v4, LX/1HDk;->LJI:LX/1HE9;

    iget-boolean v9, v4, LX/1HDk;->LJIIIIZZ:Z

    iget-object v8, v4, LX/1HDk;->LJIIJJI:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v5, 0x22

    invoke-direct {v7, v4, v5}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HDk;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v2, v3, v5}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(LX/1HDk;Lcom/ss/android/ugc/aweme/autocut/k;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;I)V

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-direct/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/autocut/k;->q6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v4, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v5, v6, LX/1HDi;->LIZIZ:Z

    if-eqz v5, :cond_4

    iget-object v15, v6, LX/1HDi;->LJIIJ:Ljava/lang/String;

    sget-object v5, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v24

    sget-object v27, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    iget-object v7, v4, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v14, v7, LX/1HDi;->LJII:Ljava/util/List;

    iget-object v13, v7, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, v7, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v5, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v6, v5, :cond_3

    const/16 v32, 0x1

    :goto_1
    iget-boolean v12, v4, LX/1HDk;->LJIIIIZZ:Z

    iget-object v11, v7, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    iget-object v10, v7, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v9, v4, LX/1HDk;->LJI:LX/1HE9;

    invoke-static {}, LX/1HEL;->LIZ()I

    move-result v5

    if-nez v5, :cond_2

    const/16 v38, 0x1

    :goto_2
    iget-object v8, v4, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    new-instance v6, LX/1HDj;

    const-string v21, ""

    const-string v22, ""

    const-string v23, ""

    const-string v25, ""

    const-string v26, ""

    const/16 v29, 0x0

    const/16 v34, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v4, 0xe

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;I)V

    const/16 v43, 0xc00

    move-object/from16 v28, v14

    move-object/from16 v30, v29

    move-object/from16 v31, v13

    move/from16 v33, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v43}, LX/1HDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/autocut/k;->h6(LX/1HDj;)V

    :cond_1
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "\u5e76\u53d1\u52a0\u8f7d\u542f\u52a8\u5b8c\u6210: \u8017\u65f6="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v38, 0x0

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v4, LX/1HDg;->LIZIZ:F

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v2

    invoke-virtual {v3, v2}, LX/1HE6;->LJJIFFI(I)V

    goto :goto_3

    :cond_5
    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/autocut/k;->s3(LX/1HDk;)LX/1HDg;

    move-result-object v5

    goto/16 :goto_0
.end method

.method private final V4(LX/1HDi;)V
    .locals 22

    new-instance v3, LX/1HCA;

    move-object/from16 v0, p1

    iget-object v4, v0, LX/1HDi;->LJI:LX/0Hx4;

    iget v5, v0, LX/1HDi;->LJFF:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v3

    const v21, 0xfffffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v3 .. v21}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v2, LX/1HDh;

    iget-boolean v0, v0, LX/1HDi;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    invoke-direct {v2, v3, v1, v0}, LX/1HDh;-><init>(LX/1HCA;ZI)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    return-void
.end method

.method private final VZ0()V
    .locals 3

    new-instance v2, LX/1HDg;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v0}, LX/1HDg;-><init>(FFI)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    return-void
.end method

.method private final X6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1HDi;->LJIJJ:Z

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "AutoCutPostDiag"

    if-nez v0, :cond_1

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "shouldRunNLEPostProcess=false: enablePostProcessNLE off"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1HDk;->LJIIIIZZ:Z

    if-ne v0, v5, :cond_2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "shouldRunNLEPostProcess=false: preloading"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->K4()Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldRunNLEPostProcess: serviceNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->K4()Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPostProcess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method private final Y4(LX/1HDk;LX/1HCA;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-boolean v0, v0, LX/1HDh;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v0, LX/1HDi;->LIZ:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2}, LX/1HCA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v1, v0, LX/1HDi;->LIZJ:Z

    iget-boolean v0, v0, LX/1HDi;->LIZIZ:Z

    invoke-virtual {p2, v1, v0}, LX/1HCA;->LIZJ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final g6(LX/1HDk;)V
    .locals 41

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v2, v1, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v12, v1, LX/1HDi;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "non-refactor, non-concurrent: realStartAutoCut: targetTheme = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "AutoCutCore"

    invoke-static {v6, v1, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v6, v7, LX/1HDi;->LIZ:Z

    const/4 v5, 0x0

    const-string v20, ""

    move-object/from16 v1, p0

    if-eqz v6, :cond_6

    iget-object v11, v7, LX/1HDi;->LJII:Ljava/util/List;

    if-nez v8, :cond_3

    const-string v23, "0"

    :goto_0
    iget v10, v7, LX/1HDi;->LIZLLL:I

    iget-object v9, v7, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v7, LX/1HDi;->LJIILJJIL:LX/1HDz;

    iget-object v6, v0, LX/1HDk;->LJI:LX/1HE9;

    iget-boolean v4, v0, LX/1HDk;->LJIIIIZZ:Z

    iget-object v3, v0, LX/1HDk;->LJIIJJI:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v13, 0x23

    invoke-direct {v2, v0, v13}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HDk;I)V

    new-instance v31, Lkotlin/jvm/internal/AwS86S1300000_35_I1;

    const/16 v18, 0x0

    move-object/from16 v13, v31

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS86S1300000_35_I1;-><init>(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/autocut/k;Ljava/lang/String;I)V

    const/4 v8, 0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    invoke-direct/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/autocut/k;->q6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "enable_cc_template_autocut"

    invoke-virtual {v4, v3, v5, v2, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v6, LX/1HHS;

    iget-object v2, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v3, v2, LX/1HDi;->LJII:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    new-instance v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/16 v23, 0x0

    const-wide/16 v28, 0x0

    const/16 v38, 0x1fff

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move/from16 v27, v5

    move-wide/from16 v30, v28

    move/from16 v32, v5

    move/from16 v33, v5

    move-wide/from16 v34, v28

    move/from16 v36, v5

    move-object/from16 v37, v23

    move-object/from16 v39, v23

    move-object/from16 v21, v7

    move/from16 v22, v5

    invoke-direct/range {v21 .. v39}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setPath(Ljava/lang/String;)V

    iget v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setWidth(I)V

    iget v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setHeight(I)V

    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setVideo(Z)V

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    invoke-virtual {v7, v2, v3}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setDuration(J)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    :cond_1
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setFileUriPath(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    goto :goto_2

    :cond_3
    move-object/from16 v23, v8

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/1HMn;->LJ(Ljava/util/List;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preload"

    invoke-direct {v6, v0, v4, v2}, LX/1HHS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    invoke-virtual {v6}, LX/1HHS;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    const/16 v23, 0x0

    if-eqz v2, :cond_1c

    iget v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    sget-object v5, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_b

    :cond_7
    sget-object v5, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_b

    :cond_8
    sget-object v5, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_b

    :cond_9
    sget-object v5, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_b

    :cond_a
    sget-object v5, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_1d

    :cond_b
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v6, v5, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v6, :cond_c

    iget v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iput v5, v6, LX/1HCA;->LIZJ:I

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v5, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iput-object v5, v6, LX/1HCA;->LJIJJ:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iput-object v5, v6, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    iput-object v5, v6, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    iput-object v5, v6, LX/1HCA;->LJIIL:Ljava/lang/String;

    :cond_c
    iget-object v5, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v5, v5, LX/1HDi;->LIZIZ:Z

    if-eqz v5, :cond_11

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-ne v6, v5, :cond_18

    sget-object v24, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    :goto_4
    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    move-object/from16 v7, v20

    :cond_e
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    move-object/from16 v18, v5

    iget v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    move/from16 v21, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v8, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v5, v8, LX/1HDi;->LJII:Ljava/util/List;

    move-object/from16 v17, v5

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->preloadUrsSet:Ljava/util/Set;

    iget-object v14, v8, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v0, LX/1HDk;->LJI:LX/1HE9;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    if-nez v6, :cond_f

    move-object/from16 v6, v20

    :cond_f
    iget-object v8, v8, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v5, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v8, v5, :cond_17

    const/16 v29, 0x1

    :goto_5
    iget-boolean v12, v0, LX/1HDk;->LJIIIIZZ:Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v20, v5

    :cond_10
    iget-object v11, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    invoke-static {v2}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v31

    iget-object v5, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v10, v5, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    iget-object v9, v5, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    new-instance v5, LX/1HDj;

    const-string v16, ""

    const/16 v27, 0x0

    const/16 v35, 0x0

    const v40, 0x680800

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object v15, v5

    invoke-direct/range {v15 .. v40}, LX/1HDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/autocut/k;->h6(LX/1HDj;)V

    :cond_11
    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v6, v5, :cond_14

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-eq v6, v5, :cond_14

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-eq v6, v5, :cond_14

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-eq v6, v5, :cond_14

    iget v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v4}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    invoke-static {v7, v6, v5, v4}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v4, v4, LX/1HDd;->LIZ:Ljava/lang/String;

    invoke-static {v2, v4}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v5, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v4, v5, LX/1HDd;->LIZIZ:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v2}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v2

    iput-object v2, v5, LX/1HDd;->LIZJ:LX/0Hro;

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    move-object v12, v3

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/autocut/k;->t4(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HE9;)V

    :cond_12
    return-void

    :cond_13
    iget-object v3, v0, LX/1HDk;->LIZ:LX/1HDi;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1HDi;->LIZJ:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iput v8, v2, LX/1HDg;->LIZJ:F

    iget-boolean v2, v3, LX/1HDi;->LIZIZ:Z

    if-nez v2, :cond_12

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void

    :cond_14
    iget-object v5, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v5, v5, LX/1HDi;->LIZJ:Z

    if-eqz v5, :cond_12

    if-eqz v3, :cond_15

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V

    return-void

    :cond_15
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->y4(Ljava/lang/String;LX/1HE9;)V

    return-void

    :cond_16
    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIZ(I)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v0, LX/1HDk;->LIZ:LX/1HDi;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1HDi;->LIZJ:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iput v8, v2, LX/1HDg;->LIZJ:F

    iget-boolean v2, v3, LX/1HDi;->LIZIZ:Z

    if-nez v2, :cond_12

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void

    :cond_17
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_18
    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-ne v6, v5, :cond_19

    sget-object v24, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    goto/16 :goto_4

    :cond_19
    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-ne v6, v5, :cond_1a

    sget-object v24, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    goto/16 :goto_4

    :cond_1a
    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-ne v6, v5, :cond_1b

    sget-object v24, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    goto/16 :goto_4

    :cond_1b
    sget-object v24, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v7, v23

    goto/16 :goto_3

    :cond_1d
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1f

    iget-object v6, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v5, v6, LX/1HDi;->LIZIZ:Z

    if-eqz v5, :cond_1e

    iget-object v13, v6, LX/1HDi;->LJIIJ:Ljava/lang/String;

    sget-object v5, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v18

    sget-object v21, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    iget-object v5, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v11, v5, LX/1HDi;->LJII:Ljava/util/List;

    iget-object v10, v5, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v5, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v6, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v7, v6, :cond_22

    const/16 v26, 0x1

    :goto_6
    iget-boolean v9, v0, LX/1HDk;->LJIIIIZZ:Z

    iget-object v8, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v7, v5, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    iget-object v6, v5, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v5, v0, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    :goto_7
    new-instance v12, LX/1HDj;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v19, ""

    const-string v20, ""

    const/16 v28, 0x0

    const v37, 0x680c00

    move-object/from16 v24, v23

    move-object/from16 v25, v10

    move/from16 v27, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v28

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v2

    move-object/from16 v22, v11

    move-object v14, v4

    invoke-direct/range {v12 .. v37}, LX/1HDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/autocut/k;->h6(LX/1HDj;)V

    :cond_1e
    iget-object v5, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v2, v5, LX/1HDi;->LIZJ:Z

    if-eqz v2, :cond_20

    if-eqz v3, :cond_23

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V

    :cond_1f
    return-void

    :cond_20
    iget-boolean v2, v5, LX/1HDi;->LIZIZ:Z

    if-nez v2, :cond_1f

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void

    :cond_21
    move-object/from16 v2, v23

    goto :goto_7

    :cond_22
    const/16 v26, 0x0

    goto :goto_6

    :cond_23
    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->y4(Ljava/lang/String;LX/1HE9;)V

    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method private final k7(LX/1HDj;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V
    .locals 9

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getPackage_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/FileInfExtra;)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getIcon_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    iput v1, p1, LX/1HDj;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_2

    iput v1, v0, LX/1HCA;->LIZJ:I

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/1HDj;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, p1, LX/1HDj;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/1HCA;->LJIIZILJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_tag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, p1, LX/1HDj;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getScene_type()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_7

    iput-object v1, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_group_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, p1, LX/1HDj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/1HCA;->LJIIJ:Ljava/lang/String;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/1HCA;->LJIL:Ljava/lang/String;

    :cond_9
    iget-object v1, p1, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_b

    iget-object v3, p1, LX/1HDj;->LIZJ:Ljava/lang/String;

    iget v2, p1, LX/1HDj;->LJFF:I

    iget-object v4, p1, LX/1HDj;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/1HDj;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    :cond_a
    invoke-interface/range {v1 .. v6}, LX/1HDl;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    move-object v2, v6

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getIcon()Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getFile()Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-result-object v3

    goto/16 :goto_0
.end method

.method private final q6(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;LX/1HE9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "LX/1HDz;",
            "LX/1HE9;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "AutoCutCore"

    const-string v0, "non-refactor: requestRecommendMusic"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent start requestRecommendedMusicList: mediaModelList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p3

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creativeInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p4

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x10

    move-object/from16 v11, p0

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;I)V

    const-wide/16 v0, 0x28

    invoke-direct {v11, v0, v1, v2}, Lcom/ss/android/ugc/aweme/autocut/k;->v4(JLkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, p7

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/1HDl;->LIZIZ()V

    const-string v0, "before_extract"

    invoke-interface {v10, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    sget-object v16, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    const/4 v8, 0x1

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1HDi;->LJIILIIL:Z

    if-ne v0, v8, :cond_6

    const/16 v19, 0x1

    :goto_0
    iget-object v0, v14, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_7

    iget-boolean v7, v0, LX/1HDi;->LJ:Z

    :goto_1
    const/4 v0, 0x0

    if-eqz v14, :cond_5

    iget-object v6, v14, LX/1HDk;->LJIIL:Ljava/lang/String;

    iget-boolean v8, v14, LX/1HDk;->LJIILIIL:Z

    :goto_2
    if-eqz v14, :cond_3

    iget-object v1, v14, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/1HDi;->LJIJI:Ljava/util/Map;

    :cond_1
    iget-object v4, v14, LX/1HDk;->LJIILL:Ljava/lang/String;

    iget-object v3, v14, LX/1HDk;->LJIILLIIL:Ljava/lang/String;

    iget-object v2, v14, LX/1HDk;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v1, v14, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    :goto_3
    iget-object v14, v14, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/1HDi;->LJIL:Lkotlin/jvm/functions/Function0;

    :cond_2
    const-string v21, "source_auto_cut"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, p11

    move/from16 v24, p8

    move-object/from16 v23, p6

    move/from16 v22, p5

    move-object/from16 v16, p2

    move/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v20, v7

    move-object/from16 v26, v6

    move/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v15

    invoke-static/range {v15 .. v33}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIIJ(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLjava/lang/String;ZLX/1HDz;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/03gM;

    move-result-object v0

    new-instance v2, LX/1HDp;

    const/4 v7, 0x0

    move-object/from16 v6, p10

    move-object/from16 v5, p9

    move-object v3, v11

    move-object v4, v10

    invoke-direct/range {v2 .. v7}, LX/1HDp;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v0}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, v9, LX/1HDh;->LIZIZ:LX/03LW;

    return-void

    :cond_3
    move-object v5, v0

    if-nez v14, :cond_1

    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    :cond_4
    move-object v1, v0

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    const/16 v19, 0x0

    if-eqz v14, :cond_7

    goto :goto_0

    :cond_7
    const/4 v7, 0x1

    goto :goto_1
.end method

.method private final s3(LX/1HDk;)LX/1HDg;
    .locals 6

    iget-object v1, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v1, LX/1HDi;->LIZ:Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1HDi;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1HDi;->LIZIZ:Z

    if-nez v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v0, v1, LX/1HDi;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1HDi;->LIZIZ:Z

    if-eqz v0, :cond_1

    sub-float v3, v5, v4

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_0
    :goto_1
    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/autocut/k;->D5(LX/1HDk;)F

    move-result v1

    sub-float/2addr v5, v1

    new-instance v0, LX/1HDg;

    mul-float/2addr v4, v5

    mul-float/2addr v2, v5

    mul-float/2addr v3, v5

    invoke-direct {v0, v4, v2, v3, v1}, LX/1HDg;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/1HDi;->LIZIZ:Z

    if-nez v0, :cond_0

    sub-float v3, v5, v4

    goto :goto_1

    :cond_2
    const v4, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final v3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19dD;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-object v1, v0, LX/1HDh;->LIZ:LX/03LW;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-object v1, v0, LX/1HDh;->LIZIZ:LX/03LW;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZJ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-object v1, v0, LX/1HDh;->LIZJ:LX/03LW;

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->K4()Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;->cancel()V

    :cond_4
    return-void
.end method

.method private final v4(JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1HDk;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0oGG;

    const/4 v7, 0x0

    move-object v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/0oGG;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public A4()LX/1HCG;
    .locals 0

    return-object p0
.end method

.method public final Cc0()V
    .locals 2

    const-string v1, "AutoCutComponent cancelAutoCut"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HE9;->onCancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->exit()V

    return-void
.end method

.method public final E5(LX/1HE9;)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v1, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    const-string v2, "AUTO_CUT_NO_TRACK_CRASH: "

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent processSuccessResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v4, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v4, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_2

    invoke-direct {v6, v0, v4}, Lcom/ss/android/ugc/aweme/autocut/k;->Y4(LX/1HDk;LX/1HCA;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    new-instance v3, LX/1HCA;

    iget-object v0, v4, LX/1HCA;->LIZ:LX/0Hx4;

    move-object/from16 v39, v0

    iget v0, v4, LX/1HCA;->LIZIZ:I

    move/from16 v38, v0

    iget v0, v4, LX/1HCA;->LIZJ:I

    move/from16 v37, v0

    iget-object v0, v4, LX/1HCA;->LIZLLL:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/1HCA;->LJFF:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v1, v4, LX/1HCA;->LJI:J

    iget-object v0, v4, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/1HCA;->LJIIJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/1HCA;->LJIIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v4, LX/1HCA;->LJIILL:Ljava/lang/String;

    iget-object v13, v4, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    iget-object v12, v4, LX/1HCA;->LJIIZILJ:Ljava/lang/String;

    iget-object v11, v4, LX/1HCA;->LJIJ:Ljava/lang/String;

    iget-object v10, v4, LX/1HCA;->LJIJI:Ljava/lang/String;

    iget-object v9, v4, LX/1HCA;->LJIJJ:Ljava/lang/String;

    iget-object v8, v4, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    iget-object v7, v4, LX/1HCA;->LJIL:Ljava/lang/String;

    iget-boolean v0, v4, LX/1HCA;->LJJ:Z

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v32, v0

    move/from16 v9, v38

    move/from16 v10, v37

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-wide v14, v1

    move-object/from16 v16, v33

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object v7, v3

    move-object/from16 v8, v39

    invoke-direct/range {v7 .. v32}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-interface {v5, v3}, LX/1HDl;->LJIIZILJ(LX/1HCA;)V

    :cond_1
    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/autocut/k;->J6()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1HE6;->LJIIZILJ(LX/1HCA;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, ""

    goto/16 :goto_0
.end method

.method public final G5(LX/1HDk;)V
    .locals 19

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v7, "AutoCutCore"

    const-string v0, "non-refactor: realStartAutoCut =========================="

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent realStartAutoCut: config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, LX/0cXM;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJL(Ljava/lang/String;)V

    iget-object v1, v6, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v1, LX/1HDi;->LIZ:Z

    const/4 v9, 0x0

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1HDi;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v9}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    sget-boolean v0, LX/1HHr;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const-string v16, "SmartMovie SDK init failed: VE plugin not installed"

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v14, 0x3f9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/autocut/k;->VZ0()V

    iget-object v0, v6, LX/1HDk;->LIZ:LX/1HDi;

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->V4(LX/1HDi;)V

    iput-object v9, v13, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x526

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HE6;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v6, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1HE9;->LJIL()V

    :cond_3
    iget-object v0, v6, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v5, v0, LX/1HDi;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/1HEM;->LIZ()I

    move-result v10

    const/4 v12, 0x2

    new-array v11, v12, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bUb;

    invoke-direct {v1, v13, v6, v10, v9}, LX/0bUb;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDk;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non-refactor: realStartAutoCut: presetTheme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1HDk;->LIZJ:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v13, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/autocut/k;->K5(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-direct {v13, v6}, Lcom/ss/android/ugc/aweme/autocut/k;->g6(LX/1HDk;)V

    return-void
.end method

.method public final L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent handleFailure: errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/1HAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1HDk;->LJIIIZ:Z

    if-ne v0, v2, :cond_1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    if-eqz p5, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/ss/android/ugc/aweme/autocut/k;->E3(ILjava/util/Map;)LX/1HE8;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3, v1}, LX/1HDl;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;LX/1HE8;)V

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->J6()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, v1}, LX/1HE6;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;LX/1HE8;)V

    :cond_5
    return-void
.end method

.method public final P6(LX/1HE5;LX/1HE9;)V
    .locals 7

    instance-of v0, p1, LX/1HDm;

    const-string v5, "music_request_success"

    const-string v1, "AutoCutComponent requestRecommendedMusicList: "

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    check-cast p1, LX/1HDm;

    iget-object v3, p1, LX/1HDm;->LIZIZ:LX/1HEC;

    sget-object v0, LX/1HEE;->LIZ:LX/1HEE;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "after_extract"

    if-eqz v0, :cond_5

    if-eqz p2, :cond_0

    const-string v0, "before_extract"

    invoke-interface {p2, v0}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    invoke-interface {p2, v2}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " BEFORE_EXTRACTOR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1HDo;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-interface {p2, v5}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " RESPONSE_SUCCESS, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1HDo;

    iget-object v0, p1, LX/1HDo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1HDn;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " REQUEST_ERROR, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1HDn;

    iget v0, p1, LX/1HDn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1HED;->LIZ:LX/1HED;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "zip_generate"

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eqz p2, :cond_6

    invoke-interface {p2, v2}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1HEM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    invoke-interface {p2, v1}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_7
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AFTER_EXTRACTOR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/1HEM;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p2, v5}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1HEF;->LIZ:LX/1HEF;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_a

    invoke-interface {p2, v1}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "autocut_optimization_tos_upload"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v6, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/1HEM;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_b

    if-eqz p2, :cond_b

    invoke-interface {p2, v5}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_b
    :goto_1
    invoke-static {}, LX/1HEM;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_c

    if-eqz p2, :cond_c

    const-string v0, "extract_clip_128"

    invoke-interface {p2, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ZIP_GENERATE_SUCCESS, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HDm;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz p2, :cond_b

    const-string v0, "zip_upload_tos"

    invoke-interface {p2, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final a4(LX/1HDl;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HDl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/scene/Scene;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0oGL;

    const/4 v8, 0x0

    move v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0oGL;-><init>(Ljava/util/List;LX/1HDl;Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final b5(Ljava/lang/String;LX/1HDj;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_1

    invoke-direct {p0, p2, v1}, Lcom/ss/android/ugc/aweme/autocut/k;->k7(LX/1HDj;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    iget-object v0, p2, LX/1HDj;->LJIJJLI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e5(Ljava/util/List;LX/1HDj;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "LX/1HDj;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent requestNLEModel onCompressDone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    if-eqz v9, :cond_3

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    move-object/from16 v5, p2

    iget-object v1, v5, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_0

    const-string v0, "compress"

    invoke-interface {v1, v0}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_b

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/1HDj;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    sget-object v7, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    iget-object v1, v5, LX/1HDj;->LJIIIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :goto_2
    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    iget-object v14, v5, LX/1HDj;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v0

    move v15, v1

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIZILJ(Ljava/lang/String;JZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;II)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v10}, LX/0b2t;->LIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v11, v0

    :goto_3
    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    iget-object v14, v5, LX/1HDj;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    move/from16 v16, v0

    move v15, v1

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIZILJ(Ljava/lang/String;JZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    goto :goto_3

    :cond_2
    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "AutoCutComponent requestNLEModel onCompressDone: pathToModelCache = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v1, v2}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, v5, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    :goto_6
    iget v9, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iget v8, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v19

    if-eqz v10, :cond_8

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    if-nez v3, :cond_6

    :goto_7
    const-string v3, ""

    :cond_6
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-boolean v10, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isLiveHighlight:Z

    if-ne v10, v0, :cond_7

    const/16 v27, 0x1

    :goto_8
    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    const/16 v29, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, -0x1

    const/high16 v26, 0x3f800000    # 1.0f

    move-wide/from16 v20, v4

    move-object/from16 v28, v7

    move/from16 v18, v8

    move/from16 v17, v9

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJFZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/16 v27, 0x0

    goto :goto_8

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "AutoCutComponent requestNLEModel onCompressDone: cannot find original path: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v3, v7}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v2, v1}, LX/1HDl;->LJIIL(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public final e7(Ljava/lang/String;LX/1HE9;)V
    .locals 3

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sput-object p1, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILIIL:Ljava/lang/String;

    :cond_0
    instance-of v0, p2, LX/1HCE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/1HCE;

    if-eqz p2, :cond_1

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1HCE;->LJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public exit()V
    .locals 6

    const-string v1, "AutoCutComponent exit"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1HDk;->LJI:LX/1HE9;

    :goto_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "autocut_first_template_jumped_exit_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->J6()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x523

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HE6;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/0oGI;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/autocut/ITemplateAutoCutInsertService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/cktemplate/autocut/ITemplateAutoCutInsertService;->clearPrefetchCache()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1HE9;->onExit()V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    :cond_6
    :goto_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->v3()V

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->A4()LX/1HCG;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LL:LX/1SgD;

    return-object v0
.end method

.method public final h6(LX/1HDj;)V
    .locals 40

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "non-refactor: requestNLEModel: musicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1HDj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HDj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1HDj;->LJFF:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AutoCutCore"

    invoke-static {v3, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "AutoCutComponent start requestNLEModel: mediaList: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1HDj;->LJIIIZ:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v9

    const/16 v10, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v1, v2}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0xf

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;I)V

    const-wide/16 v3, 0x14

    invoke-direct {v2, v3, v4, v5}, Lcom/ss/android/ugc/aweme/autocut/k;->v4(JLkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/1HDj;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1HDj;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1HDj;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/1HDj;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/1HDj;->LJ:Ljava/lang/String;

    iget v4, v0, LX/1HDj;->LJFF:I

    iget-object v10, v0, LX/1HDj;->LJII:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v1, v1, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/1HCA;->LJIIL:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v3 .. v11}, LX/1HDl;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    sget-object v1, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    if-eq v3, v1, :cond_1

    sget-object v1, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    if-eq v3, v1, :cond_1

    iget v3, v0, LX/1HDj;->LJFF:I

    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v3, v1, :cond_1

    iget v3, v0, LX/1HDj;->LJFF:I

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v3, v1, :cond_1

    iget-object v3, v0, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    sget-object v1, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    if-eq v3, v1, :cond_1

    iget-object v3, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v3, :cond_1

    const-string v1, "compress"

    invoke-interface {v3, v1}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v3, :cond_2

    const-string v1, "nlemodel_request_success"

    invoke-interface {v3, v1}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_2
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    sget-object v16, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v1, v0, LX/1HDj;->LIZ:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/1HDj;->LIZIZ:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/1HDj;->LIZJ:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/1HDj;->LJI:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1HDj;->LJII:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/1HDj;->LJIIIZ:Ljava/util/List;

    iget-object v14, v0, LX/1HDj;->LJIIJ:Ljava/util/Set;

    iget-object v13, v0, LX/1HDj;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v1, :cond_4

    iget-boolean v3, v1, LX/1HDi;->LJIILIIL:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_4

    const/16 v22, 0x1

    :goto_1
    iget v12, v0, LX/1HDj;->LJFF:I

    const-string v25, "source_auto_cut"

    iget-object v1, v11, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    :goto_2
    iget-object v9, v0, LX/1HDj;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/1HDj;->LJIILLIIL:Ljava/lang/Integer;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/autocut/k;->C4()LX/0JeT;

    move-result-object v29

    iget-object v7, v0, LX/1HDj;->LJIIJJI:LX/19dD;

    iget-boolean v6, v0, LX/1HDj;->LJIILIIL:Z

    iget-boolean v5, v0, LX/1HDj;->LJIILJJIL:Z

    iget-boolean v4, v0, LX/1HDj;->LJIILL:Z

    iget-boolean v3, v0, LX/1HDj;->LJIJI:Z

    iget-object v1, v0, LX/1HDj;->LJJ:Ljava/lang/String;

    const/16 v23, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v16, v19

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v24, v12

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    invoke-static/range {v13 .. v36}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0JeT;LX/19dD;ZZZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/09z5;

    move-result-object v4

    new-instance v3, LX/1HDs;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1HDs;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDj;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v3, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, v11, LX/1HDh;->LIZJ:LX/03LW;

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/16 v22, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final i5(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LX/1HDj;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1HDj;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent requestNLEModel onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-eq v3, v0, :cond_1

    if-eqz v6, :cond_0

    const-string v0, "sub_error_code"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object/from16 v2, p5

    iget-object v0, v2, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HDl;->LJIIIZ()V

    :cond_2
    const-string v8, "source_auto_cut"

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x6

    move-object v9, p1

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1HDj;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ASYNC_RENDER: Necessary onFailure urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final m5(Ljava/util/List;LX/1HDj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1HDj;",
            ")V"
        }
    .end annotation

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent ASYNC_RENDER: templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1HDj;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Necessary Count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onNeedFetch effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v3, v0, [LX/1HE0;

    sget-object v0, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    aput-object v0, v3, v2

    sget-object v1, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    sget-object v0, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    sget-object v0, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p2, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_4
    invoke-interface {v0, v2}, LX/1HDl;->LJII(I)V

    :cond_5
    iget-object v1, p2, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_6

    const-string v0, "download_effect"

    invoke-interface {v1, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public mI1(LX/1HDk;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent startAutoCut: config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x402

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v1, LX/1HDi;->LIZ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1HDi;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_17

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :cond_4
    :goto_2
    iget-boolean v0, p1, LX/1HDk;->LJ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, LX/1HB4;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    :cond_5
    :goto_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/autocut/k;->s3(LX/1HDk;)LX/1HDg;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJ:LX/1HDg;

    iget-object v0, p1, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1HE9;->LIZLLL()V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0oGH;

    invoke-direct {v0, v2}, LX/0oGH;-><init>(LX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v1, v2, v2, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/1HE6;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v5, LX/1HEB;

    new-instance v1, LX/1HE3;

    invoke-direct {v1, p0}, LX/1HE3;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1HE4;

    invoke-direct {v0, p0}, LX/1HE4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v1, v0}, LX/1HEB;-><init>(LX/1HE3;LX/1HE4;)V

    invoke-direct {v6, v7, p1, v5}, LX/1HE6;-><init>(Lcom/bytedance/scene/Scene;LX/1HDk;LX/1HEB;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    iget-boolean v0, v7, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    const/4 v5, 0x2

    if-nez v0, :cond_12

    iget-object v10, v6, LX/1HE6;->LJ:LX/1HGU;

    iget-object v11, p1, LX/1HDk;->LIZIZ:LX/1HCn;

    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v8, v0, LX/1HDi;->LJIILJJIL:LX/1HDz;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a6581

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, LX/1HGU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a3685

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, LX/1HGU;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a2a62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v10, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a4f3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, v10, LX/1HGU;->LLJJJJ:LX/030b;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a4c61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v10, LX/1HGU;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a6758

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, LX/1HGU;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a6de0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v10, LX/1HGU;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v10, LX/1HGU;->LL:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, LX/1HGU;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, LX/1HCn;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, LX/1HGU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, LX/1HCn;->LIZJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, LX/1HGU;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, LX/1HCn;->LIZLLL:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, LX/1HCn;->LJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, LX/1HGU;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_a
    iget v0, v11, LX/1HCn;->LJFF:I

    iput v0, v10, LX/1HGU;->LLJL:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "autocut_loading_change_title"

    const/16 v11, 0x7c00

    invoke-virtual {v1, v11, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v1, v9, [LX/1HDz;

    sget-object v0, LX/1HDz;->UPLOAD_PAGE:LX/1HDz;

    aput-object v0, v1, v3

    sget-object v0, LX/1HDz;->PREVIEW_PAGE:LX/1HDz;

    aput-object v0, v1, v4

    sget-object v0, LX/1HDz;->SHOOT_PAGE_EDIT_TAB:LX/1HDz;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v12, v10, LX/1HGU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111bfd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v12, v10, LX/1HGU;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111bfc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "studio_auto_cut_cancel_delay_seconds"

    invoke-virtual {v0, v11, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_f

    new-array v9, v9, [LX/1HDz;

    sget-object v0, LX/1HDz;->UPLOAD_PAGE:LX/1HDz;

    aput-object v0, v9, v3

    sget-object v0, LX/1HDz;->PREVIEW_PAGE:LX/1HDz;

    aput-object v0, v9, v4

    sget-object v0, LX/1HDz;->SHOOT_PAGE_EDIT_TAB:LX/1HDz;

    aput-object v0, v9, v5

    invoke-static {v9}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v10, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_d

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    iget-object v8, v10, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_e
    new-instance v9, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0xa0

    invoke-direct {v9, v10, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/1HGU;->LLJJIJIIJIL:LY/ARunnableS84S0100000_35_I1;

    iget-object v8, v10, LX/1HGU;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v11, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v8, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    invoke-virtual {v10, v4}, LX/1HGU;->LIZ(Z)V

    invoke-virtual {v6}, LX/1HE6;->LJJI()V

    iget-object v1, v6, LX/1HE6;->LIZLLL:Landroid/content/Context;

    iget-object v0, p1, LX/1HDk;->LIZIZ:LX/1HCn;

    iget v0, v0, LX/1HCn;->LIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v6, LX/1HE6;->LJ:LX/1HGU;

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v9, 0x1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, v6, LX/1HE6;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v8, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    new-instance v8, LX/0QwJ;

    invoke-direct {v8, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v6, LX/1HE6;->LJ:LX/1HGU;

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v8, v4}, LX/0QwJ;->LJIIL(I)V

    const/16 v0, 0xe9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0m3x;->LIZ(Landroid/view/View;)I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v1, v6, LX/1HE6;->LIZLLL:Landroid/content/Context;

    iget-object v0, p1, LX/1HDk;->LIZIZ:LX/1HCn;

    iget v0, v0, LX/1HCn;->LIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v8, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v3, v8, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v3, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v0, LX/1HEA;

    invoke-direct {v0, v6}, LX/1HEA;-><init>(LX/1HE6;)V

    iput-object v0, v8, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v8, v6, LX/1HE6;->LJFF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-boolean v0, p1, LX/1HDk;->LJIIIIZZ:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, LX/1HDk;->LJIIIZ:Z

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0, v7}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AutoCutLoadingPopView"

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v6, LX/1HE6;->LJ:LX/1HGU;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x524

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HE6;I)V

    invoke-virtual {v3, v1}, LX/1HGU;->setExitListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v6, LX/1HE6;->LJ:LX/1HGU;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x525

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HE6;I)V

    invoke-virtual {v3, v1}, LX/1HGU;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, LX/1HE6;->LJ:LX/1HGU;

    const/16 v0, 0x353

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLILLLLZIIL:J

    iget-object v4, p1, LX/1HDk;->LJII:LX/03LW;

    if-eqz v4, :cond_19

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0oPZ;

    invoke-direct {v0, v4, p0, p1, v2}, LX/0oPZ;-><init>(LX/03LW;Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDk;LX/03z4;)V

    invoke-static {v3, v1, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_13
    iget-object v0, v6, LX/1HE6;->LIZLLL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->sZ1()V

    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJII:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLIL:Ljava/util/List;

    goto/16 :goto_3

    :cond_15
    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_16
    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_17
    iget-object v0, p1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v0, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_18

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/autocut/k;->G5(LX/1HDk;)V

    return-void
.end method

.method public final o4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/1HDj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "AutoCutCore"

    const-string v0, "non-refactor: requestNLEModel Success"

    invoke-static {v7, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LX/1HDg;->LIZIZ:F

    move-object/from16 v5, p2

    iget-object v9, v5, LX/1HDj;->LJIJ:LX/1HE9;

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-eqz v9, :cond_1

    iget-object v11, v5, LX/1HDj;->LIZIZ:Ljava/lang/String;

    iget-object v13, v5, LX/1HDj;->LIZ:Ljava/lang/String;

    iget-object v14, v5, LX/1HDj;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    iget-object v15, v5, LX/1HDj;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIL(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    if-eqz v4, :cond_1a

    const-string v0, "text_sticker_duration"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/1HDl;->LJI(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    new-array v10, v0, [LX/1HE0;

    sget-object v1, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    aput-object v1, v10, v8

    sget-object v0, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    const/4 v8, 0x1

    aput-object v0, v10, v8

    const/4 v9, 0x2

    sget-object v0, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    aput-object v0, v10, v9

    const/4 v9, 0x3

    sget-object v0, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    aput-object v0, v10, v9

    const/4 v9, 0x4

    sget-object v0, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    aput-object v0, v10, v9

    invoke-static {v10}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v5, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v5, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v12, :cond_3

    iget-object v11, v5, LX/1HDj;->LIZIZ:Ljava/lang/String;

    iget-object v10, v5, LX/1HDj;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v5, LX/1HDj;->LIZLLL:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIL(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-interface {v12, v0, v11, v10, v9}, LX/1HDl;->LJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v9, :cond_4

    const-string v0, "download_effect"

    invoke-interface {v9, v0}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIL(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    iget-object v14, v5, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    if-nez v12, :cond_6

    :cond_5
    iget-object v12, v5, LX/1HDj;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v13, :cond_7

    :cond_6
    iget-object v0, v13, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    if-nez v11, :cond_8

    :cond_7
    iget-object v11, v5, LX/1HDj;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v13, :cond_15

    :cond_8
    iget-object v0, v13, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/1HDi;->LJIIZILJ:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v13, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1HDi;->LJIJ:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v13, p1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HE0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {}, LX/1HCt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    if-ne v0, v1, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "async_render"

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v9, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v9, :cond_11

    iput-object v13, v9, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    iput-wide v0, v9, LX/1HCA;->LJI:J

    iput v10, v9, LX/1HCA;->LIZJ:I

    iget-object v0, v5, LX/1HDj;->LIZJ:Ljava/lang/String;

    iput-object v0, v9, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1HDj;->LIZLLL:Ljava/lang/String;

    :cond_a
    iput-object v0, v9, LX/1HCA;->LJIIJ:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJIL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1HDj;->LJ:Ljava/lang/String;

    :cond_b
    iput-object v0, v9, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_14

    const-string v0, "autocut_nle_log_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    iput-object v0, v9, LX/1HCA;->LJIILL:Ljava/lang/String;

    iget-object v0, v5, LX/1HDj;->LJI:Ljava/lang/String;

    iput-object v0, v9, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    :cond_c
    iget-object v0, v9, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndFromCut(I)V

    :cond_d
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "autocut_reuse_music_playback_file_coord_fix"

    invoke-static {v0, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    :cond_e
    if-eqz v4, :cond_11

    const-string v0, "template_title"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iput-object v1, v9, LX/1HCA;->LJIIZILJ:Ljava/lang/String;

    :cond_f
    const-string v0, "template_subtitle"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v1, v9, LX/1HCA;->LJIJ:Ljava/lang/String;

    :cond_10
    const-string v0, "icon_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iput-object v1, v9, LX/1HCA;->LJIL:Ljava/lang/String;

    :cond_11
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_13

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/autocut/k;->X6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOnSuccessWhenRequestNLE: nleNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRunPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutPostDiag"

    invoke-static {v7, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    invoke-direct {v6, v2, v5}, Lcom/ss/android/ugc/aweme/autocut/k;->L6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;)V

    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    move-object v0, v2

    goto/16 :goto_7

    :cond_15
    move-object v9, v2

    if-eqz v13, :cond_16

    goto/16 :goto_5

    :cond_16
    move-object v0, v2

    goto/16 :goto_6

    :cond_17
    iget v10, v5, LX/1HDj;->LJFF:I

    goto/16 :goto_4

    :cond_18
    iget v0, v5, LX/1HDj;->LJFF:I

    goto/16 :goto_3

    :cond_19
    move-object v0, v2

    goto/16 :goto_2

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1b
    iget v10, v5, LX/1HDj;->LJFF:I

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iput v3, v0, LX/1HDg;->LIZLLL:F

    iget-object v0, v5, LX/1HDj;->LJIJ:LX/1HE9;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void
.end method

.method public qV0(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1HDz;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/1HDz;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HGe;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non-refactor: preRecommendMusic: presetTheme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, p2

    invoke-static/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/autocut/x;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutCore"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AutoCutComponent preRecommendMusic"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    sget-boolean v0, LX/1HHr;->LJIIIIZZ:Z

    move-object/from16 v28, p11

    if-nez v0, :cond_1

    if-eqz v28, :cond_0

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    const-string v15, "source_preload_music"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1HDk;->LJIIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1HDk;->LJIILIIL:Z

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1HDk;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/1HDk;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1HDk;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    :cond_2
    :goto_1
    const/4 v13, 0x0

    move-object/from16 v27, p10

    move-object/from16 v22, p9

    move-object/from16 v19, p8

    move-object/from16 v17, p7

    move-object/from16 v12, p6

    move/from16 v14, p5

    move/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p1

    move/from16 v16, v13

    move/from16 v18, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v20, v5

    move/from16 v21, v4

    invoke-static/range {v9 .. v27}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIIJ(Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLjava/lang/String;ZLX/1HDz;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/1HDq;

    const/16 v33, 0x0

    move-object/from16 v31, p12

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    invoke-direct/range {v27 .. v33}, LX/1HDq;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDz;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, v6, LX/1HDh;->LIZIZ:LX/03LW;

    return-void

    :cond_3
    move-object v3, v8

    move-object v2, v8

    move-object v1, v8

    goto :goto_1

    :cond_4
    move-object v5, v8

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final r3(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/1HDk;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "LX/1HDk;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HEO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v1, p3, LX/1HDk;->LJIIL:Ljava/lang/String;

    iget-boolean v0, p3, LX/1HDk;->LJIILIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, LX/0nXV;->LIZ()I

    move-result v2

    iget-object v1, p3, LX/1HDk;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v2, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1HEO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v2, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final r5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;LX/1HDj;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1HDj;",
            ")V"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v6, p1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent AUTO_CUT_NO_TRACK_CRASH: extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source=source_auto_cut, nleModelJob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_f

    const-string v0, "aigt_response"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "aigt_resp_status"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1HG0;->LIZ:LX/1HG0;

    iget-object v0, p3, LX/1HDj;->LJIJJ:LX/1HDd;

    iget-object v2, v0, LX/1HDd;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1HDd;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1HDd;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, LX/1HG0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/1HDj;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/1HDj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/1HDj;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutHelper"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget v1, p3, LX/1HDj;->LJFF:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    const/16 v2, 0x7c00

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "autocut_progressive_render_necessary_time"

    invoke-virtual {v1, v2, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x84

    invoke-static {v6, v0, v1, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->setNLEResourceNecessary(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JJ)V

    :cond_4
    :goto_1
    iget-object v7, p3, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    if-nez v8, :cond_6

    :cond_5
    iget-object v8, p3, LX/1HDj;->LJIILLIIL:Ljava/lang/Integer;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    if-nez v9, :cond_8

    :cond_7
    iget-object v9, p3, LX/1HDj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_8
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/1HDi;->LJIIZILJ:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v1, LX/1HDk;->LIZ:LX/1HDi;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/1HDi;->LJIJ:Ljava/lang/Integer;

    :cond_9
    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HE0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;

    iget-object v2, p3, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v2, :cond_a

    iget v1, p3, LX/1HDj;->LJFF:I

    iget-object v0, p3, LX/1HDj;->LJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-interface {v2, v6, v1, v0}, LX/1HDl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    :cond_a
    iget-object v1, p3, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_b

    const-string v0, "nlemodel_request_success"

    invoke-interface {v1, v0}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/1HEL;->LIZ()I

    move-result v1

    if-eqz v4, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lez v1, :cond_c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_c
    sget-object v3, LX/1HG0;->LIZ:LX/1HG0;

    iget-object v0, p3, LX/1HDj;->LJIJJ:LX/1HDd;

    iget-object v2, v0, LX/1HDd;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1HDd;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1HDd;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, LX/1HG0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v10, v11

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "autocut_cc_progressive_render_necessary_time"

    invoke-virtual {v1, v2, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->setUnnecessaryNLEResourceByTime(Lcom/bytedance/ies/nle/editor_jni/NLEModel;J)V

    goto :goto_1

    :cond_f
    move-object v1, v11

    move-object v4, v11

    goto/16 :goto_0
.end method

.method public final retry()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent retry = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1HDk;->LJI:LX/1HE9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HE9;->LIZJ()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/autocut/k;->G5(LX/1HDk;)V

    :cond_1
    return-void
.end method

.method public final s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V
    .locals 8

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non-refactor: downloadMusic with avMusic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutCore"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent start downloadMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;I)V

    const-wide/16 v0, 0x14

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/autocut/k;->v4(JLkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1HDl;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    const-string v1, "auto_cut"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LX/1HDf;

    invoke-direct {v6, p0, p2, v3}, LX/1HDf;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/4 v4, 0x0

    move v5, v4

    move v7, v4

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public sZ1()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v4, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0b5N;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0b5N;-><init>(LX/1HE6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HE9;)V
    .locals 13

    const v0, 0x21abb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    move-object/from16 v4, p6

    move-object v7, p1

    if-eqz v4, :cond_0

    invoke-interface {v4, v7}, LX/1HDl;->LJJ(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;I)V

    const-wide/16 v0, 0x14

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/autocut/k;->v4(JLkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->getActivity()Landroid/app/Activity;

    move-result-object v6

    new-instance v12, LX/1HDe;

    move-object v8, p2

    invoke-direct {v12, p0, v8, v7, v4}, LX/1HDe;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;Ljava/lang/String;Ljava/lang/String;LX/1HE9;)V

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)LX/1HyF;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final u3()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJ:LX/1HDg;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJI(LX/1HDg;LX/1HDg;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final v5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/1HDj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/16 v1, 0x3e8

    const-string v0, "autocut_quick_loading_min_duration"

    const/4 v9, 0x1

    invoke-virtual {v3, v2, v1, v0, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v10, p0

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/autocut/k;->LLJLILLLLZIIL:J

    sub-long/2addr v7, v4

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LX/1HDk;->LIZJ:Z

    if-ne v2, v9, :cond_0

    const-wide/16 v2, 0x0

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    sub-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent onSuccessWhenRequestNLE: delay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for min loading duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0cgw;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0cgw;-><init>(JLcom/ss/android/ugc/aweme/autocut/k;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v10, v11, v12, v13}, Lcom/ss/android/ugc/aweme/autocut/k;->o4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;Ljava/util/Map;)V

    return-void
.end method

.method public final y4(Ljava/lang/String;LX/1HE9;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LX/1HDl;->LJJ(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non-refactor: fetchAndDownloadMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutCore"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent start fetchAndDownloadMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/1HDc;

    invoke-direct {v0, p0, p2, p1}, LX/1HDc;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void
.end method
