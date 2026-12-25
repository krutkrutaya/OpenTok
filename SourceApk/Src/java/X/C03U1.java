package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.aweme.user.UserStore;

/* renamed from: X.03U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U1 {
    public final String LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new 04Sr(this));
    public final C02zH LIZJ = C02zF.LIZJ(new 04St(this));
    public final C02zH LIZLLL = C02zF.LIZJ(new 04Su(this));

    public C03U1(String str) {
        this.LIZ = str;
    }

    public final 04Tw<UserStore.AccountUser> LIZ() {
        return (04Tw) this.LIZJ.getValue();
    }

    public final 04Tw<User> LIZIZ() {
        return (04Tw) this.LIZIZ.getValue();
    }

    public final 04Tw<SignificantUserInfo> LIZJ() {
        return (04Tw) this.LIZLLL.getValue();
    }

    public final void LIZLLL() {
        LIZIZ().LIZ();
        LIZ().LIZ();
        LIZJ().LIZ();
    }
}
