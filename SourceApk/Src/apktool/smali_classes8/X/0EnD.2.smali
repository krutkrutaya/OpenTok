.class public interface abstract LX/0EnD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ekn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAccessKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "accessKey"
        required = false
    .end annotation
.end method

.method public abstract getConfig()LX/0EnI;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "config"
        nestedClassType = LX/0EnI;
        required = true
    .end annotation
.end method

.method public abstract getSchemaList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "schemaList"
        primitiveClassType = Ljava/lang/String;
        required = true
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
