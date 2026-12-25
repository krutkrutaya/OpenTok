.class public interface abstract LX/0E6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DnH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getHasMemoryPickPermission()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "has_memory_pick_permission"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x0
        }
    .end annotation
.end method

.method public abstract setHasMemoryPickPermission(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "has_memory_pick_permission"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x0
        }
    .end annotation
.end method
