package X;

import com.ss.android.ugc.aweme.compliance.a;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* renamed from: X.0CYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CYG implements C0CCN {
    public static final C0CYG LL = new C0CYG();

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
        a.LIZIZ.LIZIZ(pushSettings.isAudienceControlEnabled);
    }
}
