.class public interface abstract LX/0Dkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DKE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAction()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "action"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "update",
            "append",
            "clear",
            "get"
        }
    .end annotation
.end method

.method public abstract getActionParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "actionParams"
        required = false
    .end annotation
.end method

.method public abstract getActionType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "actionType"
        required = false
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = false
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "key"
        required = false
    .end annotation
.end method

.method public abstract getUserActData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userActData"
        required = false
    .end annotation
.end method
