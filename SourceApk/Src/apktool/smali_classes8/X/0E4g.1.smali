.class public interface abstract LX/0E4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DbS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getInstallTrackInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "installTrackInfo"
        required = false
    .end annotation
.end method

.method public abstract getWidgetId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "widgetId"
        required = true
    .end annotation
.end method
