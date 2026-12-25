.class public interface abstract LX/0D2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CzC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCodePosition()LX/0D2c;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "codePosition"
        nestedClassType = LX/0D2c;
        required = true
    .end annotation
.end method

.method public abstract getLevel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            stringValue = "info"
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->STRING:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "level"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "debug",
            "error",
            "info",
            "verbose",
            "warn"
        }
    .end annotation
.end method

.method public abstract getMessage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "message"
        required = true
    .end annotation
.end method

.method public abstract getTag()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            stringValue = "unknown"
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->STRING:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "tag"
        required = false
    .end annotation
.end method
