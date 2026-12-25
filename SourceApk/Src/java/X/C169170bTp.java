package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169170bTp implements 038p {
    public static final C169170bTp LL = new C169170bTp();
    public static final 03gj LLJJIJI;
    public static final 07lr LLJJIJIIJIL;
    public static final 02zH LLJJIJIL;

    static {
        03gj r0 = 03gi.LIZ("");
        LLJJIJI = r0;
        LLJJIJIIJIL = 07jk.LIZIZ(r0);
        LLJJIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(346));
    }

    public static final String LIZ() {
        03gj r2 = LLJJIJI;
        String str = (String) r2.getValue();
        if (str.length() != 0 && !Intrinsics.LJI(str, "0")) {
            return str;
        }
        String curUserId = ((IAccountService) LLJJIJIL.getValue()).LJIIL().getCurUserId();
        r2.setValue(curUserId);
        return curUserId;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        040A.LIZLLL(C0cR7.LIZ(), (CoroutineContext) null, (040F) null, new C169160bTo(user, null), 3);
    }
}
