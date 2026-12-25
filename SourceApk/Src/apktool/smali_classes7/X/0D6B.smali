.class public interface abstract LX/0D6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getActionList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "actionList"
        nestedClassType = LX/0D6L;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0D6L;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActionType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "actionType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "closed"
        }
    .end annotation
.end method
