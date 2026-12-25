.class public interface abstract LX/0Egu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ERk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDataBtm()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "data_btm"
        required = false
    .end annotation
.end method

.method public abstract getKeys()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "keys"
        primitiveClassType = Ljava/lang/String;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
