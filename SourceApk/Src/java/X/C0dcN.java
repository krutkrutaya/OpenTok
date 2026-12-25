package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0DCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DCN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "anchors", nestedClassType = C0DCG.class, required = false)
    List<C0DCG> getAnchors();

    @0BEd(isGetter = true, keyPath = "avatarURLList", primitiveClassType = String.class, required = false)
    List<String> getAvatarURLList();

    @0BEd(isGetter = true, keyPath = "aweme_id", required = false)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "awemeUid", required = false)
    String getAwemeUid();

    @0BEd(isGetter = true, keyPath = "challenge_id", required = false)
    String getChallengeId();

    @0BEd(isGetter = true, keyPath = "channelID", required = false)
    Number getChannelID();

    @0BEd(isGetter = true, keyPath = "comment_id", required = false)
    String getCommentId();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "effect_id", required = false)
    String getEffectId();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "music_id", required = false)
    String getMusicId();

    @0BEd(isGetter = true, keyPath = "refer_string", required = false)
    String getReferString();

    @0BEd(isGetter = true, keyPath = "replyAwemeID", required = false)
    String getReplyAwemeID();

    @0BEd(isGetter = true, keyPath = "replyAwemeUserID", required = false)
    String getReplyAwemeUserID();

    @0BEd(isGetter = true, keyPath = "subCommentID", required = false)
    String getSubCommentID();

    @0BEd(isGetter = true, keyPath = "userID", required = false)
    String getUserID();

    @0BEd(isGetter = true, keyPath = "userName", required = false)
    String getUserName();

    @0BEd(isGetter = true, keyPath = "is_ecommerce", required = false)
    Boolean isEcommerce();

    @0BEd(isGetter = true, keyPath = "isOthersVideo", required = false)
    Number isOthersVideo();
}
