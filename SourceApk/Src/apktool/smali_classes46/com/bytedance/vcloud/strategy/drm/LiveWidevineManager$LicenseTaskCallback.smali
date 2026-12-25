.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LicenseTaskCallback"
.end annotation


# virtual methods
.method public abstract isProgressEnabled()Z
.end method

.method public abstract onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
.end method

.method public abstract onProgress(Ljava/lang/String;ILjava/lang/String;J)V
.end method
