.class public interface abstract LX/0EoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ea7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getApplist()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "applist"
        nestedClassType = LX/0EoI;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0EoI;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUseCustomApplist()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "useCustomApplist"
        required = false
    .end annotation
.end method

.method public abstract getUserAgree()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userAgree"
        required = true
    .end annotation
.end method
