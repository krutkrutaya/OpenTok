.class public interface abstract LX/0ExP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Emt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getDescription()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "description"
        required = true
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "name"
        required = true
    .end annotation
.end method

.method public abstract getParameters()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "parameters"
        nestedClassType = LX/0ExG;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ExG;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDescription(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "description"
        required = true
    .end annotation
.end method

.method public abstract setName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "name"
        required = true
    .end annotation
.end method

.method public abstract setParameters(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "parameters"
        nestedClassType = LX/0ExG;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0ExG;",
            ">;)V"
        }
    .end annotation
.end method
