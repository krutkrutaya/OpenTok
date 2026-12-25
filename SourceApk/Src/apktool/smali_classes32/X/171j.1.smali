.class public interface abstract LX/171j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/171g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getContractExpiry()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contractExpiry"
        required = false
    .end annotation
.end method

.method public abstract getContractId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contractId"
        required = false
    .end annotation
.end method

.method public abstract getEea()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "eea"
        required = false
    .end annotation
.end method

.method public abstract getEnigma()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enigma"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "from"
        required = true
    .end annotation
.end method
