.class public interface abstract LX/16GJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16GK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCoinBalance()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "coinBalance"
        required = true
    .end annotation
.end method

.method public abstract getLiveBalance()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "liveBalance"
        required = true
    .end annotation
.end method

.method public abstract getUgBalance()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "ugBalance"
        required = true
    .end annotation
.end method

.method public abstract setCoinBalance(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "coinBalance"
        required = true
    .end annotation
.end method

.method public abstract setLiveBalance(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "liveBalance"
        required = true
    .end annotation
.end method

.method public abstract setUgBalance(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "ugBalance"
        required = true
    .end annotation
.end method
