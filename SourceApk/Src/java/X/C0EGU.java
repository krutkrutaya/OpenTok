package X;

import com.ss.android.ugc.aweme.sec.DmtSec;

/* renamed from: X.0EGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGU<T> implements 03C7 {
    public static final C0EGU<T> LL = new C0EGU<>();

    public final void accept(Object obj) {
        02xm.LIZ("DmtSec@b504.doInit$1$3");
        if (((06Ph) obj).LIZIZ) {
            07zP msManager = DmtSec.INSTANCE.getMsManager();
            if (msManager != null) {
                msManager.LIZLLL(2);
            }
        } else {
            07zP msManager2 = DmtSec.INSTANCE.getMsManager();
            if (msManager2 != null) {
                msManager2.LIZLLL(1);
            }
        }
        02xm.LIZIZ("DmtSec@b504.doInit$1$3");
    }
}
