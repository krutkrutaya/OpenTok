.class public interface abstract LX/0EmU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EkL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBiz()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "biz"
        required = true
    .end annotation
.end method

.method public abstract getCacheKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cacheKey"
        required = false
    .end annotation
.end method
