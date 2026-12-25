.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CampaignTabRefreshConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public giftMessageRefreshInterval:I
    .annotation runtime LX/03EW;
        value = "gift_message_refresh_interval"
    .end annotation
.end field

.field public tabShowRefreshInterval:I
    .annotation runtime LX/03EW;
        value = "tab_show_refresh_interval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting_CampaignTabRefreshConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting_CampaignTabRefreshConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;->giftMessageRefreshInterval:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;->tabShowRefreshInterval:I

    return-void
.end method
