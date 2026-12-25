.class public final LX/0SEV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->sInst:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;-><init>()V

    :cond_0
    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->sInst:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
