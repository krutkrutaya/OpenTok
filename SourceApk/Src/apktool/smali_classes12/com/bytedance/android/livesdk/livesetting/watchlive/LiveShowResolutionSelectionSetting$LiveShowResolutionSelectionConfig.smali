.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveShowResolutionSelectionConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableResolutionSelection:Z
    .annotation runtime LX/03EW;
        value = "enable_resolution_selection"
    .end annotation
.end field

.field public persistAcrossRooms:Z
    .annotation runtime LX/03EW;
        value = "persist_across_rooms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting_LiveShowResolutionSelectionConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting_LiveShowResolutionSelectionConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->enableResolutionSelection:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->persistAcrossRooms:Z

    return-void
.end method


# virtual methods
.method public final getEnableResolutionSelection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->enableResolutionSelection:Z

    return v0
.end method

.method public final getPersistAcrossRooms()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->persistAcrossRooms:Z

    return v0
.end method

.method public final setEnableResolutionSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->enableResolutionSelection:Z

    return-void
.end method

.method public final setPersistAcrossRooms(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->persistAcrossRooms:Z

    return-void
.end method
