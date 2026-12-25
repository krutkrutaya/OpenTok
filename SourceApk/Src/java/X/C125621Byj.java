package X;

import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;

/* renamed from: X.1Byj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125621Byj implements ISaveVideoToDraftListener {
    public final /* synthetic */ InterfaceC125611Byi LIZ;

    public C125621Byj(C1ByO c1ByO) {
        this.LIZ = c1ByO;
    }

    public final void onFailed(Exception exc) {
        InterfaceC125611Byi interfaceC125611Byi = this.LIZ;
        if (interfaceC125611Byi == null || exc == null) {
            return;
        }
        interfaceC125611Byi.onFailed(exc);
    }

    public final void onSuccess() {
        InterfaceC125611Byi interfaceC125611Byi = this.LIZ;
        if (interfaceC125611Byi != null) {
            interfaceC125611Byi.onSuccess();
        }
    }
}
