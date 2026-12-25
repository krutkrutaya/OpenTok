.class public interface abstract LX/0EwE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ElO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getAspectRatio()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "aspectRatio"
        required = true
    .end annotation
.end method

.method public abstract getMaximalOverlappingEdges()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "maximalOverlappingEdges"
        required = false
    .end annotation
.end method

.method public abstract getMinimalAreaRatio()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "minimalAreaRatio"
        required = false
    .end annotation
.end method

.method public abstract getTipResources()LX/0EwQ;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tipResources"
        nestedClassType = LX/0EwQ;
        required = false
    .end annotation
.end method
