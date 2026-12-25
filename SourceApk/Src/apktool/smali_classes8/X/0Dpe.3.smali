.class public interface abstract LX/0Dpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DT3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnterCartParams()LX/0Dq6;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterCartParams"
        nestedClassType = LX/0Dq6;
        required = false
    .end annotation
.end method

.method public abstract getNeedReportLog()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "needReportLog"
        required = true
    .end annotation
.end method

.method public abstract getReportLogParams()LX/0DqD;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "reportLogParams"
        nestedClassType = LX/0DqD;
        required = false
    .end annotation
.end method

.method public abstract getRequestParams()LX/0DqI;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "requestParams"
        nestedClassType = LX/0DqI;
        required = true
    .end annotation
.end method

.method public abstract getSkuPanelParams()LX/0DqL;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "skuPanelParams"
        nestedClassType = LX/0DqL;
        required = false
    .end annotation
.end method

.method public abstract getUiConfig()LX/0DqN;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uiConfig"
        nestedClassType = LX/0DqN;
        required = true
    .end annotation
.end method
