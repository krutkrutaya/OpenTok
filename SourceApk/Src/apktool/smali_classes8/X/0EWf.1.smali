.class public interface abstract LX/0EWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EJf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getAwemeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "aweme_id"
        required = true
    .end annotation
.end method

.method public abstract getCommentStatus()LX/0EWj;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "comment_status"
        nestedClassType = LX/0EWj;
        required = false
    .end annotation
.end method

.method public abstract getContentAiRemixPermission()LX/0EWm;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content_ai_remix_permission"
        nestedClassType = LX/0EWm;
        required = false
    .end annotation
.end method

.method public abstract getContentReusePermission()LX/0EWq;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content_reuse_permission"
        nestedClassType = LX/0EWq;
        required = false
    .end annotation
.end method

.method public abstract getHybridLabel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "hybrid_label"
        required = false
    .end annotation
.end method

.method public abstract getLabelPrivate()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "label_private"
        required = false
    .end annotation
.end method

.method public abstract getPrivateStatus()LX/0EWt;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "private_status"
        nestedClassType = LX/0EWt;
        required = false
    .end annotation
.end method

.method public abstract getVideoText()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "video_text"
        required = false
    .end annotation
.end method

.method public abstract isDelete()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_delete"
        required = false
    .end annotation
.end method
