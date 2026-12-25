.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_fans_club_unclaimed_points_cache_size"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;

    const/16 v1, 0x64

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;-><init>(II)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;

    const-string v0, "live_fans_club_unclaimed_points_cache_size"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
