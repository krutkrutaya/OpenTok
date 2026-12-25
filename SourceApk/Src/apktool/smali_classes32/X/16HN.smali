.class public interface abstract LX/16HN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16HI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getGiftId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "giftId"
        required = true
    .end annotation
.end method

.method public abstract getMagicGiftId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "magicGiftId"
        required = true
    .end annotation
.end method

.method public abstract getRequestExtra()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "requestExtra"
        required = false
    .end annotation
.end method

.method public abstract getSpecificMagicResultId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "specificMagicResultId"
        required = false
    .end annotation
.end method
