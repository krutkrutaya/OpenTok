.class public interface abstract LX/0E2Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DZs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getExtraParams()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra_params"
        required = false
    .end annotation
.end method

.method public abstract getPosition()LX/0E2e;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "position"
        nestedClassType = LX/0E2e;
        required = false
    .end annotation
.end method

.method public abstract getRoomId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "room_id"
        required = false
    .end annotation
.end method

.method public abstract getSchema()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "schema"
        required = false
    .end annotation
.end method

.method public abstract getSmallWindowType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "small_window_type"
        required = false
    .end annotation
.end method

.method public abstract getStreamData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "stream_data"
        required = false
    .end annotation
.end method

.method public abstract isMute()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_mute"
        required = false
    .end annotation
.end method
