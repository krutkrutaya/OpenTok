.class public final Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_crm_freq_control_by_anchor_level"
.end annotation


# static fields
.field public static final CONFIG_TYPE:Ljava/lang/reflect/Type;

.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->DEFAULT:Ljava/util/Map;

    new-instance v0, LX/1b9n;

    invoke-direct {v0}, LX/1b9n;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->CONFIG_TYPE:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_crm_freq_control_by_anchor_level"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getCustomOriginalValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->DEFAULT:Ljava/util/Map;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->CONFIG_TYPE:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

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

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    sget-object v1, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->DEFAULT:Ljava/util/Map;

    :cond_2
    return-object v1
.end method

.method public static final resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;",
            "Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;",
            "+TT;>;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return-object p2

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final resolve$liveroomfunction_api_release(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;",
            ">;)",
            "Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmTieredFrequencyEnabledSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmTieredFrequencyEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmTieredFrequencyEnabledSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v8, 0x32

    const/4 v13, 0x3

    const/16 v14, 0x10

    move v9, v6

    move v10, v7

    move v11, v6

    move v12, v6

    move v15, v6

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;-><init>(IIIIIIIIIIII)V

    invoke-direct/range {p0 .. p0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->getValue()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmAnchorFreqLevelSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmAnchorFreqLevelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmAnchorFreqLevelSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;

    :cond_2
    const-string v0, "default"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;

    new-instance v5, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->windowSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->highHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->lowHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->acuThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaHighHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaLowHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaHighHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaLowHeatQuota:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdSessionLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdWindowInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdSessionLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v0, v4, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdWindowInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$value(Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;-><init>(IIIIIIIIIIII)V

    return-object v5
.end method
