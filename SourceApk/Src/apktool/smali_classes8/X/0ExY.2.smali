.class public interface abstract LX/0ExY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0En0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getGotoNode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "gotoNode"
        required = false
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract getOutputJson()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "outputJson"
        required = true
    .end annotation
.end method

.method public abstract getStateUpdatesJson()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "stateUpdatesJson"
        required = true
    .end annotation
.end method

.method public abstract getToolName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "toolName"
        required = true
    .end annotation
.end method

.method public abstract setGotoNode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "gotoNode"
        required = false
    .end annotation
.end method

.method public abstract setId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract setOutputJson(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "outputJson"
        required = true
    .end annotation
.end method

.method public abstract setStateUpdatesJson(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "stateUpdatesJson"
        required = true
    .end annotation
.end method

.method public abstract setToolName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "toolName"
        required = true
    .end annotation
.end method
