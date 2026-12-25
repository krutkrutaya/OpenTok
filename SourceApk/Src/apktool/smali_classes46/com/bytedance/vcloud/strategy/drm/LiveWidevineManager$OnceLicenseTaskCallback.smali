.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnceLicenseTaskCallback"
.end annotation


# instance fields
.field public completed:Z

.field public final delegate:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

.field public final progressEnabled:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->delegate:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->progressEnabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public isProgressEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->progressEnabled:Z

    return v0
.end method

.method public declared-synchronized onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->completed:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->completed:Z

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->delegate:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->progressEnabled:Z

    if-eqz v0, :cond_1

    const-string v2, "prelicense_end"

    iget v3, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    const-string v4, ""

    const-wide/16 v5, -0x1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->onProgress(Ljava/lang/String;ILjava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->delegate:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->progressEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->completed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;->delegate:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
