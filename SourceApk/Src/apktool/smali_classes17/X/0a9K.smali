.class public interface abstract LX/0a9K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a9H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getAvatar()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "avatar"
        required = true
    .end annotation
.end method

.method public abstract getNickname()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "nickname"
        required = true
    .end annotation
.end method

.method public abstract setAvatar(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "avatar"
        required = true
    .end annotation
.end method

.method public abstract setNickname(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "nickname"
        required = true
    .end annotation
.end method
