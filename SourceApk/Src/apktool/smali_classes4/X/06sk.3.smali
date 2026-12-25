.class public final LX/06sk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

.field public static volatile LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/06sk;

    new-instance v1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v18, 0x7fff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v1 .. v19}, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;-><init>(ZZZZZZLjava/util/Set;Ljava/util/Set;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/06sk;->LIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    const-string v0, "pumbaa_event_android"

    invoke-static {v1, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;
    .locals 3

    sget-object v0, LX/06sk;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    if-eqz v0, :cond_0

    sget-object v0, LX/06sk;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    sget-object v2, LX/06sk;->LIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    const-string v0, "pumbaa_event_android"

    invoke-static {v1, v0, v2}, LX/06KI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/06sk;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    :cond_1
    sget-object v0, LX/06sk;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method
