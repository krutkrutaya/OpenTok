.class public interface abstract LX/160X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/160W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getTaskWatchLiveDurationMap()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "task_watch_live_duration_map"
        required = true
    .end annotation
.end method

.method public abstract setTaskWatchLiveDurationMap(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "task_watch_live_duration_map"
        required = true
    .end annotation
.end method
