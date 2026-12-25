.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = true
    value = "lop_pns_fe_preload_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/16 v5, 0x78

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    return-object v0
.end method


# virtual methods
.method public final getExpiredTimeInSeconds()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->getExpiredTimeInSeconds()I

    move-result v0

    return v0
.end method

.method public final getPreloadAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->getPreloadAllowList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadSchemaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->getPreloadSchemaList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReuseAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->getReuseAllowList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Setting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->getAbValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
