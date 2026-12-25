.class public final Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;
.super Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;


# instance fields
.field public androidAllMissingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "android_all_missing_key"
    .end annotation
.end field

.field public constRef:Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;
    .annotation runtime LX/03EW;
        value = "const_ref"
    .end annotation
.end field

.field public final eventSampleRate:D
    .annotation runtime LX/03EW;
        value = "event_sample_rate"
    .end annotation
.end field

.field public eventSampling:Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;
    .annotation runtime LX/03EW;
        value = "event_sampling"
    .end annotation
.end field

.field public factKeyVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fact_key_version"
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
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public maxFactKeyUtf8Bytes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_fact_key_utf8_bytes"
    .end annotation
.end field

.field public maxFieldUtf8Bytes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_field_utf8_bytes"
    .end annotation
.end field

.field public missGuard:Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;
    .annotation runtime LX/03EW;
        value = "miss_guard"
    .end annotation
.end field

.field public normalBloomRef:Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;
    .annotation runtime LX/03EW;
        value = "normal_bloom_ref"
    .end annotation
.end field

.field public stackSampling:Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;
    .annotation runtime LX/03EW;
        value = "stack_sampling"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "app2app"

    sget-object v7, LX/0Dss;->LIZIZ:Ljava/util/List;

    const/4 v8, 0x0

    const-wide v9, 0x3e6ad7f29abcaf48L    # 5.0E-8

    new-instance v11, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "stack"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "is_cross_stack"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    goto :goto_1

    :cond_2
    const/16 v12, 0x12

    new-instance v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    move-object v13, v8

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;DLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-wide p6, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampleRate:D

    iput-object p8, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->fieldSampling:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v6, p6

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-string v3, ""

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v6, 0x0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;DLjava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(D)Z
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static LJ(Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;->contentVersion:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;->settingSha256:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9a-f]{64}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;->algorithmVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final LIZIZ()LX/0DvE;
    .locals 9

    iget-wide v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampleRate:D

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0DvE;

    invoke-direct/range {v3 .. v8}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v3
.end method

.method public final LIZJ()LX/0JPL;
    .locals 15

    iget-wide v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZLLL(D)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->fieldSampling:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JPL;->INVALID_REPORT_FIELDS:LX/0JPL;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->factKeyVersion:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampling:Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->stackSampling:Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->missGuard:Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-nez v0, :cond_4

    return-object v14

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_19

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->maxFieldUtf8Bytes:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    :goto_1
    sget-object v0, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->maxFactKeyUtf8Bytes:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->androidAllMissingKey:Ljava/lang/String;

    const-string v2, "A1|-1:|-1:|-1:"

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    return-object v0

    :cond_7
    iget-object v9, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampling:Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;

    if-nez v9, :cond_8

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_8
    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->stackSampling:Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    if-nez v3, :cond_9

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_9
    iget-object v8, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->missGuard:Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;

    if-nez v8, :cond_a

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_a
    iget-object v5, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->constRef:Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;

    if-nez v5, :cond_b

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_b
    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->normalBloomRef:Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;

    if-nez v4, :cond_c

    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_c
    const/4 v1, 0x6

    new-array v10, v1, [Ljava/lang/Double;

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->extreme:Ljava/lang/Double;

    aput-object v0, v10, v7

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->veryHot:Ljava/lang/Double;

    aput-object v0, v10, v6

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->hot:Ljava/lang/Double;

    const/4 v13, 0x2

    aput-object v0, v10, v13

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->warm:Ljava/lang/Double;

    const/4 v11, 0x3

    aput-object v0, v10, v11

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->normal:Ljava/lang/Double;

    const/4 v12, 0x4

    aput-object v0, v10, v12

    iget-object v0, v9, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->coldNew:Ljava/lang/Double;

    const/4 v9, 0x5

    aput-object v0, v10, v9

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v1, v1, [Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v7

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v11

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v12

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-eqz v3, :cond_d

    new-array v1, v11, [Ljava/lang/Double;

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    aput-object v0, v1, v7

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_f
    invoke-static {v10, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->overflowEventSample:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZLLL(D)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    sget-object v0, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    return-object v0

    :cond_12
    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->enabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->windowSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->rawThreshold:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v5, v7}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LJ(Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v6}, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LJ(Lcom/bytedance/pumbaa/app2app/App2AppSettingReference;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dt8;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0JPL;->INVALID_CONST_LIST:LX/0JPL;

    return-object v0

    :cond_13
    iget-object v1, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    const-string v0, "extreme"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    const-string v0, "manual_full"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_15

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object v14

    :cond_16
    sget-object v0, LX/0JPL;->INVALID_CONST_LIST:LX/0JPL;

    return-object v0

    :cond_17
    sget-object v0, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    return-object v0

    :cond_18
    sget-object v0, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    return-object v0

    :cond_19
    sget-object v0, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    return-object v0
.end method
