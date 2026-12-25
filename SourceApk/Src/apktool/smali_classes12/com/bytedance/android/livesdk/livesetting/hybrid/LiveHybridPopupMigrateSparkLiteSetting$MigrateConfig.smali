.class public final Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MigrateConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableStrictPluginMode:Z
    .annotation runtime LX/03EW;
        value = "enable_strict_plugin_mode"
    .end annotation
.end field

.field public preloadAndDecodeResourceDeferred:Z
    .annotation runtime LX/03EW;
        value = "preload_and_decode_resource_deferred"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting_MigrateConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting_MigrateConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;->enableStrictPluginMode:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting$MigrateConfig;->preloadAndDecodeResourceDeferred:Z

    return-void
.end method
