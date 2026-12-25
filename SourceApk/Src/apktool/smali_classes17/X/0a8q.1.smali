.class public interface abstract LX/0a8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a8r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDayEndTime()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dayEndTime"
        required = false
    .end annotation
.end method

.method public abstract getType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "type"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "get",
            "startRecord"
        }
    .end annotation
.end method
