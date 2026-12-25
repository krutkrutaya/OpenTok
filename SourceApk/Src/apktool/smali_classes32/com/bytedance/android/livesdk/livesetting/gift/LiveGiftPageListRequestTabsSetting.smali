.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_page_list_request_tabs"
.end annotation


# static fields
.field public static final DEFAULT:[I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;->DEFAULT:[I

    return-void

    :array_0
    .array-data 4
        0x11
        0x12
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;->DEFAULT:[I

    const-string v0, "live_gift_page_list_request_tabs"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v0, LX/1OMp;

    invoke-direct {v0, v1}, LX/1OMp;-><init>([I)V

    return-object v0
.end method
