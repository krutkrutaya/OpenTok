.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WalletPreloadWebviewConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enablePrecreate:Z
    .annotation runtime LX/03EW;
        value = "enable_precreate"
    .end annotation
.end field

.field public ttlSeconds:I
    .annotation runtime LX/03EW;
        value = "ttl_seconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting_WalletPreloadWebviewConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting_WalletPreloadWebviewConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
