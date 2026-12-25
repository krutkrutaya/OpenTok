.class public interface abstract LX/1ZRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZRa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "type"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "text",
            "new_line",
            "item"
        }
    .end annotation
.end method

.method public abstract getValue()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "value"
        required = false
    .end annotation
.end method
