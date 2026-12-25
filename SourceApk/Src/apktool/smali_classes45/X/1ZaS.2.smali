.class public interface abstract LX/1ZaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZaM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract getParallelStateData()LX/1ZaR;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "parallelStateData"
        nestedClassType = LX/1ZaR;
        required = false
    .end annotation
.end method

.method public abstract getStateType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "stateType"
        required = true
    .end annotation
.end method

.method public abstract getTaskStateData()LX/1ZaQ;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "taskStateData"
        nestedClassType = LX/1ZaQ;
        required = false
    .end annotation
.end method

.method public abstract setId(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract setParallelStateData(LX/1ZaR;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "parallelStateData"
        nestedClassType = LX/1ZaR;
        required = false
    .end annotation
.end method

.method public abstract setStateType(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "stateType"
        required = true
    .end annotation
.end method

.method public abstract setTaskStateData(LX/1ZaQ;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "taskStateData"
        nestedClassType = LX/1ZaQ;
        required = false
    .end annotation
.end method
