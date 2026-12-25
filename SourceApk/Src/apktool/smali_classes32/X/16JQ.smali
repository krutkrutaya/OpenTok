.class public interface abstract LX/16JQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16JR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAvailable()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "available"
        required = false
    .end annotation
.end method

.method public abstract getGiftEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "giftEnterFrom"
        required = false
    .end annotation
.end method

.method public abstract getItemID()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "itemID"
        required = false
    .end annotation
.end method

.method public abstract getItemType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "itemType"
        required = true
    .end annotation
.end method
