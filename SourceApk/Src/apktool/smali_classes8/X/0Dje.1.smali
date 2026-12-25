.class public interface abstract LX/0Dje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DJ6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getHasShopTab()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "hasShopTab"
        required = true
    .end annotation
.end method

.method public abstract getShopTabPosition()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shopTabPosition"
        required = true
    .end annotation
.end method

.method public abstract setHasShopTab(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "hasShopTab"
        required = true
    .end annotation
.end method

.method public abstract setShopTabPosition(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "shopTabPosition"
        required = true
    .end annotation
.end method
