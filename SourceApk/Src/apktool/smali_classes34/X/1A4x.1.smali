.class public final LX/1A4x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A4x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A4x;

    invoke-direct {v0}, LX/1A4x;-><init>()V

    sput-object v0, LX/1A4x;->LIZ:LX/1A4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1A4x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;
    .locals 9

    move-object v3, p3

    move-object v6, p6

    move-object v7, p5

    move-object v5, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v4

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v6, v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    const/4 v8, 0x0

    const/16 p0, 0x88

    move-object v2, p2

    move-object v1, p1

    move-object p1, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    move-object v6, v4

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;I)V
    .locals 18

    move-object/from16 p5, p5

    move-object/from16 v2, p7

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    sget-object v17, LX/1A4x;->LIZ:LX/1A4x;

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p3, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p4, v3

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 p5, v3

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v15, 0xfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_4

    move-object/from16 v3, p8

    :cond_4
    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object p9

    move-object/from16 p6, p6

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 p0, p0

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    invoke-virtual/range {v17 .. v27}, LX/1A4x;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V
    .locals 11

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/1A4x;->LIZ(LX/1A4x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    move-object/from16 v3, p5

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    invoke-static {p1, v2}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    const/4 v7, 0x0

    const/16 v10, 0x8

    move-object/from16 v9, p6

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object/from16 v8, p5

    move-object v3, p0

    invoke-static/range {v3 .. v10}, LX/1A4x;->LIZ(LX/1A4x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    invoke-direct {v0, v5, v4, v3}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    move-object/from16 v0, p10

    invoke-static {p1, v2, v0}, LX/1A4z;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V
    .locals 11

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object/from16 v7, p5

    move-object v3, p0

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1A4x;->LIZ(LX/1A4x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-object/from16 v3, p6

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    invoke-static {p1, v2}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    return-void
.end method
