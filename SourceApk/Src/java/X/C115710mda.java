package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115710mda<T> implements C03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C115710mda(boolean z, boolean z2, Set set) {
        this.LL = z;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = z2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        Activity activityLIZ;
        02xm.LIZ("MemoryLeakMonitor@17e7.start$3");
        04d6 r9 = (04Oa) obj;
        if (r9 instanceof 04d6) {
            04d6 r92 = r9;
            Fragment fragment = r92.LIZLLL;
            Activity activityLIZIZ = r92.LIZIZ();
            String simpleName = (activityLIZIZ == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) ? null : activityLIZ.getClass().getSimpleName();
            String simpleName2 = this.LL ? fragment.getClass().getSimpleName() : fragment.getClass().getName();
            Set<String> set = this.LLJJIJI;
            if (simpleName == null) {
                simpleName = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0qtp.LIZ(set, fragment, 6, simpleName, simpleName2, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("MemoryLeakMonitor@17e7.start$3");
    }
}
