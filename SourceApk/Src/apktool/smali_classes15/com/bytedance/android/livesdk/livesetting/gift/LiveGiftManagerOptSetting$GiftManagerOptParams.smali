.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftManagerOptParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public archV2:Z
    .annotation runtime LX/03EW;
        value = "arch_v2"
    .end annotation
.end field

.field public assembleOffMain:Z
    .annotation runtime LX/03EW;
        value = "assemble_off_main"
    .end annotation
.end field

.field public consistencyFix:Z
    .annotation runtime LX/03EW;
        value = "consistency_fix"
    .end annotation
.end field

.field public panelReadsStore:Z
    .annotation runtime LX/03EW;
        value = "panel_reads_store"
    .end annotation
.end field

.field public perfOpt:Z
    .annotation runtime LX/03EW;
        value = "perf_opt"
    .end annotation
.end field

.field public refreshIntervalSec:I
    .annotation runtime LX/03EW;
        value = "refresh_interval_sec"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting_GiftManagerOptParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting_GiftManagerOptParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v6, 0x5460

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;-><init>(ZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->perfOpt:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->consistencyFix:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->archV2:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->panelReadsStore:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->assembleOffMain:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting$GiftManagerOptParams;->refreshIntervalSec:I

    return-void
.end method
