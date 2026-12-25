.class public interface abstract LX/1KhF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KhB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCardID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cardID"
        required = false
    .end annotation
.end method

.method public abstract getDataType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "dataType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "ORIGINAL",
            "COMMON"
        }
    .end annotation
.end method

.method public abstract getEventParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "eventParams"
        required = false
    .end annotation
.end method

.method public abstract getKeyPath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "keyPath"
        required = true
    .end annotation
.end method

.method public abstract getType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "type"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "GET",
            "SET",
            "EVENT"
        }
    .end annotation
.end method

.method public abstract getValue()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "value"
        required = false
    .end annotation
.end method
