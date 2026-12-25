.class public interface abstract LX/0iQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iQZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getContext()LX/0iQT;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "context"
        nestedClassType = LX/0iQT;
        required = false
    .end annotation
.end method

.method public abstract getLifeCycle()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "lifeCycle"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2,
            0x3
        }
    .end annotation
.end method

.method public abstract getLinkId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "linkId"
        required = false
    .end annotation
.end method

.method public abstract getViewName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "viewName"
        required = true
    .end annotation
.end method

.method public abstract getViewType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "viewType"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2
        }
    .end annotation
.end method
