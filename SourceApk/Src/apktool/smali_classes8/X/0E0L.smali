.class public interface abstract LX/0E0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DYN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAcrossActivities()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "across_activities"
        required = false
    .end annotation
.end method

.method public abstract getIconType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "icon_type"
        required = false
    .end annotation
.end method

.method public abstract getToast()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "toast"
        required = true
    .end annotation
.end method
