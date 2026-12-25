.class public interface abstract LX/16HJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16HI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCoinAmount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "coinAmount"
        required = true
    .end annotation
.end method

.method public abstract getEnigmaParams()LX/16HP;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enigmaParams"
        nestedClassType = LX/16HP;
        required = false
    .end annotation
.end method

.method public abstract getMagicGiftParams()LX/16HN;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "magicGiftParams"
        nestedClassType = LX/16HN;
        required = false
    .end annotation
.end method

.method public abstract getRetryTimes()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "retryTimes"
        required = true
    .end annotation
.end method

.method public abstract getSceneSource()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "sceneSource"
        required = true
    .end annotation
.end method

.method public abstract getSceneType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "sceneType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "magic_gift_create",
            "join_enigma"
        }
    .end annotation
.end method
