package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0vLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLT {
    public static final boolean LIZ(SessionInfo sessionInfo) {
        return (!sessionInfo.isSingleChat() || sessionInfo.isReportPage() || sessionInfo.isPreviewMode()) ? false : true;
    }
}
