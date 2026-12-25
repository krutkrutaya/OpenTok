package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.utils.UserVerify;

/* renamed from: X.035I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035I extends C035G {
    public String LLJJJJ;

    public C035I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = "Avatar";
    }

    @Override // X.C035G
    public final void LIZIZ(AnonymousClass0961 anonymousClass0961) {
        anonymousClass0961.LIZLLL(this.LLJJJJ);
        0LyC.LIZIZ(anonymousClass0961);
    }

    public final void LIZLLL(UserVerify userVerify, String str) {
        if (str != null) {
            this.LLJJJJ = str;
        }
        super.setUserData(userVerify);
    }
}
