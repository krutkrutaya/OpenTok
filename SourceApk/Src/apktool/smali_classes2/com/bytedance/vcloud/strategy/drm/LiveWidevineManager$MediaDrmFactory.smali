.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaDrmFactory"
.end annotation


# virtual methods
.method public abstract newMediaCrypto([B)Landroid/media/MediaCrypto;
.end method

.method public abstract newMediaDrm()Landroid/media/MediaDrm;
.end method
