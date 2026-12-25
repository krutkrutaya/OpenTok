.class public interface abstract LX/0E19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DYo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getShopCardHeight()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "shop_card_height"
        required = false
    .end annotation
.end method

.method public abstract getVisible()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "visible"
        required = true
    .end annotation
.end method
