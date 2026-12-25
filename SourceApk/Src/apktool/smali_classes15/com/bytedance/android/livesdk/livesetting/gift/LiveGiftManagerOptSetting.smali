.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_manager_opt"
.end annotation


# static fields
.field public static final ALL:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

.field public static final ALL_READS_STORE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

.field public static final PERF:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

.field public static final PERF_CONSISTENCY:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    const/16 v6, 0x5460

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    const/4 v8, 0x1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    sput-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->PERF:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move v9, v8

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    sput-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->PERF_CONSISTENCY:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move v9, v8

    move v10, v8

    move v11, v1

    move v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    sput-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->ALL:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    sput-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->ALL_READS_STORE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    new-instance v0, LX/0SGX;

    invoke-direct {v0}, LX/0SGX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method


# virtual methods
.method public final getALL()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->ALL:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method

.method public final getALL_READS_STORE()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->ALL_READS_STORE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method

.method public final getArchV2()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->archV2:Z

    return v0
.end method

.method public final getAssembleOffMain()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->assembleOffMain:Z

    return v0
.end method

.method public final getConsistencyFix()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->consistencyFix:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method

.method public final getPERF()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->PERF:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method

.method public final getPERF_CONSISTENCY()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->PERF_CONSISTENCY:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    return-object v0
.end method

.method public final getPanelReadsStore()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->archV2:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->panelReadsStore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPerfOpt()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->perfOpt:Z

    return v0
.end method

.method public final getRefreshIntervalMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->refreshIntervalSec:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method
