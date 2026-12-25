.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackLicenseRequest"
.end annotation


# instance fields
.field public callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

.field public joinedFlight:Z

.field public final startTimeMs:J


# direct methods
.method public constructor <init>(JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->startTimeMs:J

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    return-void
.end method


# virtual methods
.method public declared-synchronized complete(II)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->joinedFlight:Z

    if-eqz v0, :cond_1

    const-string v0, "license_flight_join_end"

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->startTimeMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move v5, p2

    move v6, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    invoke-interface {v1, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;->onComplete(I)V

    goto :goto_1

    :cond_1
    const-string v0, "playback_license_resolve_end"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized detach()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setJoinedFlight(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->joinedFlight:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
