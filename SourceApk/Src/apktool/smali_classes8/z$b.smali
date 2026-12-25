.class public interface abstract Lz$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getExtra()Lz$d;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra"
        nestedClassType = Lz$d;
        required = true
    .end annotation
.end method

.method public abstract getGlobalDoodleConfig()Lz$e;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "global_doodle_config"
        nestedClassType = Lz$e;
        required = true
    .end annotation
.end method

.method public abstract getLogPb()Lz$f;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "log_pb"
        nestedClassType = Lz$f;
        required = true
    .end annotation
.end method

.method public abstract isLoadMore()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_load_more"
        required = true
    .end annotation
.end method
