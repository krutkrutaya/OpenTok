package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteMockApiRequestFailSetting;

/* renamed from: X.15x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1773115x1 {
    public static 0Eyp LIZ(boolean z) {
        LiveMatchInviteMockApiRequestFailSetting liveMatchInviteMockApiRequestFailSetting = LiveMatchInviteMockApiRequestFailSetting.INSTANCE;
        if (!liveMatchInviteMockApiRequestFailSetting.isEnabled()) {
            return null;
        }
        if (z && !liveMatchInviteMockApiRequestFailSetting.shouldMockResend()) {
            return null;
        }
        int iErrorCode = liveMatchInviteMockApiRequestFailSetting.errorCode();
        0Eyp r2 = new 0Eyp(iErrorCode);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Mocked invite failure (errorCode=");
        sbLIZ.append(iErrorCode);
        sbLIZ.append(", isResend=");
        sbLIZ.append(z);
        sbLIZ.append(')');
        r2.setErrorMsg(02y4.LIZIZ(sbLIZ));
        r2.setPrompt("Mocked invite failure");
        return r2;
    }
}
