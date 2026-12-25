package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DEV extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "authorName", required = false)
    String getAuthorName();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "musicID", required = false)
    String getMusicID();

    @0BEd(isGetter = true, keyPath = "musicName", required = false)
    String getMusicName();

    @0BEd(isGetter = true, keyPath = "picUrl", required = false)
    String getPicUrl();

    @0BEd(isGetter = false, keyPath = "authorName", required = false)
    void setAuthorName(String str);

    @0BEd(isGetter = false, keyPath = "duration", required = false)
    void setDuration(Number number);

    @0BEd(isGetter = false, keyPath = "musicID", required = false)
    void setMusicID(String str);

    @0BEd(isGetter = false, keyPath = "musicName", required = false)
    void setMusicName(String str);

    @0BEd(isGetter = false, keyPath = "picUrl", required = false)
    void setPicUrl(String str);
}
