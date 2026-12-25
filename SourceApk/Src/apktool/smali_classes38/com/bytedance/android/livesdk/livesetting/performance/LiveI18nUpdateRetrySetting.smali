.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_i18n_update_retry"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Long;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/16 v0, 0x2328

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;-><init>(ZILjava/util/List;)V

    sput-object v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    return-object v0
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->getMaxRetryCount()I

    move-result v0

    return v0
.end method

.method public final getRetryIntervalMs(I)J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting$I18nUpdateRetryConfig;->getRetryIntervalsMs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2328

    return-wide v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
