.class public final Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerPlaceholderConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public baseSingleLevel:I
    .annotation runtime LX/03EW;
        value = "static_banner_level"
    .end annotation
.end field

.field public dynamicBannerLevel:I
    .annotation runtime LX/03EW;
        value = "dynamic_banner_level"
    .end annotation
.end field

.field public tabTitleEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_tab_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig_BannerPlaceholderConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig_BannerPlaceholderConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->tabTitleEnable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->baseSingleLevel:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->dynamicBannerLevel:I

    return-void
.end method


# virtual methods
.method public final getBaseSingleLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->baseSingleLevel:I

    return v0
.end method

.method public final getDynamicBannerLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->dynamicBannerLevel:I

    return v0
.end method

.method public final getTabTitleEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->tabTitleEnable:Z

    return v0
.end method

.method public final setBaseSingleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->baseSingleLevel:I

    return-void
.end method

.method public final setDynamicBannerLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->dynamicBannerLevel:I

    return-void
.end method

.method public final setTabTitleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->tabTitleEnable:Z

    return-void
.end method
