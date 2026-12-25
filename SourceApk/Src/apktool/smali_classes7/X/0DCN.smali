.class public interface abstract LX/0DCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getAnchors()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "anchors"
        nestedClassType = LX/0DCG;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DCG;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvatarURLList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "avatarURLList"
        primitiveClassType = Ljava/lang/String;
        required = false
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

.method public abstract getAwemeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "aweme_id"
        required = false
    .end annotation
.end method

.method public abstract getAwemeUid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "awemeUid"
        required = false
    .end annotation
.end method

.method public abstract getChallengeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "challenge_id"
        required = false
    .end annotation
.end method

.method public abstract getChannelID()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "channelID"
        required = false
    .end annotation
.end method

.method public abstract getCommentId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "comment_id"
        required = false
    .end annotation
.end method

.method public abstract getContent()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content"
        required = false
    .end annotation
.end method

.method public abstract getEffectId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "effect_id"
        required = false
    .end annotation
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enter_from"
        required = false
    .end annotation
.end method

.method public abstract getEnterMethod()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enter_method"
        required = false
    .end annotation
.end method

.method public abstract getMusicId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "music_id"
        required = false
    .end annotation
.end method

.method public abstract getReferString()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "refer_string"
        required = false
    .end annotation
.end method

.method public abstract getReplyAwemeID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "replyAwemeID"
        required = false
    .end annotation
.end method

.method public abstract getReplyAwemeUserID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "replyAwemeUserID"
        required = false
    .end annotation
.end method

.method public abstract getSubCommentID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "subCommentID"
        required = false
    .end annotation
.end method

.method public abstract getUserID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userID"
        required = false
    .end annotation
.end method

.method public abstract getUserName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userName"
        required = false
    .end annotation
.end method

.method public abstract isEcommerce()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_ecommerce"
        required = false
    .end annotation
.end method

.method public abstract isOthersVideo()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isOthersVideo"
        required = false
    .end annotation
.end method
