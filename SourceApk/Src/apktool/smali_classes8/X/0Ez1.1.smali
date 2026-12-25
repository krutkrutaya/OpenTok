.class public interface abstract LX/0Ez1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ep7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getDataSetName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dataSetName"
        required = true
    .end annotation
.end method

.method public abstract getFeatureName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "featureName"
        required = true
    .end annotation
.end method

.method public abstract getParamsJsonString()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paramsJsonString"
        required = false
    .end annotation
.end method

.method public abstract getProducerName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "producerName"
        required = true
    .end annotation
.end method

.method public abstract getSourceType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            stringValue = "native"
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->STRING:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "sourceType"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "native",
            "pitaya",
            "ttmachine",
            "solaria"
        }
    .end annotation
.end method
