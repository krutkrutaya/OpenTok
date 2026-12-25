package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.io.Serializable;

/* renamed from: X.0KAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAD extends SessionInfo {
    public String LLLZIL;
    public IMUser LLLZL;
    public Serializable LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public String LLLZZIL;
    public boolean LLZ;
    public String LLZIL;
    public boolean LLZILL;
    public EnumC49240HsB LLZL;

    public C0KAD(String str) {
        super(str);
        this.LLZL = EnumC49240HsB.FEATURE_STATUS_UNKNOWN;
    }

    public final String getButtonType() {
        return this.LLZIL;
    }

    public final EnumC49240HsB getCameraFeatureStatus() {
        return this.LLZL;
    }

    public final Serializable getChatExt() {
        return this.LLLZLL;
    }

    public final String getEnterProfileGroupId() {
        return this.LLLZZIL;
    }

    public final IMUser getFromUser() {
        return this.LLLZL;
    }

    public final String getShareUserId() {
        return this.LLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo
    public IMUser getSingleChatFromUser() {
        return this.LLLZL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo
    public String getSingleChatFromUserId() {
        IMUser iMUser = this.LLLZL;
        if (iMUser != null) {
            return iMUser.getUid();
        }
        return null;
    }

    public final boolean isOnlineWhenEnterChat() {
        return this.LLZILL;
    }

    public final boolean isRecommendedChat() {
        return this.LLLZZ;
    }

    public final boolean isRisky() {
        return this.LLZ;
    }

    public final boolean isTCM() {
        return this.LLLZLZ;
    }

    public final void setButtonType(String str) {
        this.LLZIL = str;
    }

    public final void setCameraFeatureStatus(EnumC49240HsB enumC49240HsB) {
        this.LLZL = enumC49240HsB;
    }

    public final void setChatExt(Serializable serializable) {
        this.LLLZLL = serializable;
    }

    public final void setEnterProfileGroupId(String str) {
        this.LLLZZIL = str;
    }

    public final void setFromUser(IMUser iMUser) {
        this.LLLZL = iMUser;
    }

    public final void setOnlineWhenEnterChat(boolean z) {
        this.LLZILL = z;
    }

    public final void setRecommendedChat(boolean z) {
        this.LLLZZ = z;
    }

    public final void setRisky(boolean z) {
        this.LLZ = z;
    }

    public final void setShareUserId(String str) {
        this.LLLZIL = str;
    }

    public final void setTCM(boolean z) {
        this.LLLZLZ = z;
    }
}
