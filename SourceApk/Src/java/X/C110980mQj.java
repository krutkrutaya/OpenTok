package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import java.util.Map;

/* renamed from: X.0mQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110980mQj implements 0KQL {
    public final /* synthetic */ I18nUserProfileFragment LIZ;

    public C110980mQj(I18nUserProfileFragment i18nUserProfileFragment) {
        this.LIZ = i18nUserProfileFragment;
    }

    public final 0Cn7 LIZ(0Cn7 r4) {
        for (Map.Entry entry : this.LIZ.MY().entrySet()) {
            r4.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        C398207u6.LIZIZ.LJJIIJZLJL(r4, ((I18nAbsProfileFragmentV2) this.LIZ).LLJJJIL);
        I18nUserProfileFragment i18nUserProfileFragment = this.LIZ;
        r4.LJJLIIIJL = ((I18nAbsProfileFragmentV2) i18nUserProfileFragment).LLJJJIL;
        r4.LJJLIIIJLJLI = ((I18nAbsProfileFragmentV2) i18nUserProfileFragment).LL;
        Aweme aweme = i18nUserProfileFragment.LLLJL;
        r4.LJJLIIIJJIZ = aweme != null ? aweme.getAid() : null;
        return r4;
    }
}
