.class public interface abstract LX/0EZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterFrom"
        required = false
    .end annotation
.end method

.method public abstract getNeedNotifyUpdate()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "needNotifyUpdate"
        required = false
    .end annotation
.end method

.method public abstract getParams()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "params"
        nestedClassType = LX/0EZX;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0EZX;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSyncLocalSuccessOnly()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "syncLocalSuccessOnly"
        required = false
    .end annotation
.end method
