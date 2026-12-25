.class public final Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;
.super Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;


# instance fields
.field public final transient LIZ:LX/0DvE;

.field public final apiSampleRate:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "api_sample_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultSampleRate:D
    .annotation runtime LX/03EW;
        value = "default_sample_rate"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final eventSampling:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_sampling"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final fieldSampling:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "field_sampling"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/0Dv3;

    invoke-direct {v0}, LX/0Dv3;-><init>()V

    const-string v0, "cold_new"

    const-string v1, "normal"

    const-string/jumbo v2, "warm"

    const-string v3, "hot"

    const-string/jumbo v4, "very_hot"

    const-string v5, "extreme"

    const-string v6, "manual_full"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZIZ:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashSet;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "manual_full"

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_has_dfid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_need_high"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput-object v4, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZJ:Ljava/util/Set;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string/jumbo v10, "system_api"

    const-string v11, "api_id"

    const-string v12, "origin_api_id"

    const-string v13, "process_type"

    const-string v14, "dfid"

    const-string v15, "cert_token"

    const-string v16, "permissions"

    const-string v17, "intent_action"

    const-string v18, "is_feed_system_popup_scope"

    const-string v19, "cookie_params"

    const-string v20, "background_status"

    const-string/jumbo v21, "stack"

    const-string v22, "is_cross_stack"

    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, LX/0DvA;->LJI:Ljava/util/Set;

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZIZ:Ljava/util/Set;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZJ:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_6

    move v2, v0

    :cond_6
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "stack"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    new-instance v15, LX/0DvE;

    const-wide/16 v18, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v15

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x604

    new-instance v6, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    move v9, v7

    move-object/from16 v20, v16

    invoke-direct/range {v6 .. v20}, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;-><init>(ZIILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0DvE;Ljava/util/Map;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZLLL:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;-><init>(ZIILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0DvE;Ljava/util/Map;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0DvE;Ljava/util/Map;D)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;",
            "LX/0DvE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;D)V"
        }
    .end annotation

    move-object v7, p6

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p0

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-boolean p1, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->enabled:Z

    iput-object p7, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->eventSampling:Ljava/util/Map;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->fieldSampling:Ljava/util/Map;

    move-object/from16 v0, p9

    iput-object v0, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZ:LX/0DvE;

    move-object/from16 v0, p10

    iput-object v0, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->apiSampleRate:Ljava/util/Map;

    move-wide/from16 v0, p11

    iput-wide v0, v2, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->defaultSampleRate:D

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0DvE;Ljava/util/Map;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-wide/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v3, p2

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move/from16 v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    :cond_a
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;-><init>(ZIILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0DvE;Ljava/util/Map;D)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0DvE;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZ:LX/0DvE;

    if-nez v0, :cond_0

    new-instance v0, LX/0DvE;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    :cond_0
    return-object v0
.end method

.method public final LIZJ()LX/0JPL;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->defaultSampleRate:D

    invoke-static {v0, v1}, LX/0Dv3;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->apiSampleRate:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->eventSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    sget-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const-string v4, "manual_full"

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0JPL;->UNKNOWN_SAMPLING_VARIABLE:LX/0JPL;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dv3;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->eventSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportFieldsList:Ljava/util/List;

    const-string/jumbo v1, "stack"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/0JPL;->INVALID_REPORT_FIELDS:LX/0JPL;

    :cond_a
    return-object v5

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dv3;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v3, :cond_16

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_e

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_e
    sget-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0JPL;->UNKNOWN_SAMPLING_VARIABLE:LX/0JPL;

    return-object v0

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_12
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-object v5

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dv3;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_16
    sget-object v0, LX/0JPL;->UNKNOWN_SAMPLING_VARIABLE:LX/0JPL;

    return-object v0
.end method
