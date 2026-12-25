.class public interface abstract LX/0Em6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EYL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getJumpToPipo()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "jumpToPipo"
        required = true
    .end annotation
.end method

.method public abstract getPipoSchema()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "pipoSchema"
        required = true
    .end annotation
.end method

.method public abstract setJumpToPipo(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "jumpToPipo"
        required = true
    .end annotation
.end method

.method public abstract setPipoSchema(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "pipoSchema"
        required = true
    .end annotation
.end method
