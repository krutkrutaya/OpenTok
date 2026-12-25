.class public interface abstract LX/0GYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EPx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getChromaForm()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "chromaForm"
        required = false
    .end annotation
.end method

.method public abstract getChromaTo()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "chromaTo"
        required = false
    .end annotation
.end method

.method public abstract getColorMergingTolerance()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "colorMergingTolerance"
        required = false
    .end annotation
.end method

.method public abstract getImageUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "imageUrl"
        required = true
    .end annotation
.end method

.method public abstract getLightnessAddition()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "lightnessAddition"
        required = false
    .end annotation
.end method

.method public abstract getLightnessFrom()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "lightnessFrom"
        required = false
    .end annotation
.end method

.method public abstract getLightnessTo()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "lightnessTo"
        required = false
    .end annotation
.end method

.method public abstract getRegion()LX/0GYj;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "region"
        nestedClassType = LX/0GYj;
        required = false
    .end annotation
.end method

.method public abstract getRegionIsPercentage()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "regionIsPercentage"
        required = false
    .end annotation
.end method

.method public abstract getStrategyThreshold()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "strategyThreshold"
        required = false
    .end annotation
.end method
