.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FansClubUnclaimedPointsCacheConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public maxSize:I
    .annotation runtime LX/03EW;
        value = "save_max_size"
    .end annotation
.end field

.field public retainSize:I
    .annotation runtime LX/03EW;
        value = "save_retain_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting_FansClubUnclaimedPointsCacheConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting_FansClubUnclaimedPointsCacheConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;->maxSize:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubUnclaimedPointsCacheSetting$FansClubUnclaimedPointsCacheConfig;->retainSize:I

    return-void
.end method
