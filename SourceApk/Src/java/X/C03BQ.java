package X;

import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.03BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BQ {
    public static C03BR LIZ() {
        if (C03BR.LJJII == null) {
            synchronized (C03BR.LJJIIJZLJL) {
                if (C03BR.LJJII == null) {
                    C03BR.LJJII = new C03BR();
                }
            }
        }
        return C03BR.LJJII;
    }

    public static void LIZIZ(String str, Throwable th) {
        try {
            if (C03BR.LJJIIJ == null) {
                Keva repoSync = KevaImpl.getRepoSync("abmock_manager", 0);
                C03BR.LJJIIJ = repoSync;
                C03BR.LJJIII = repoSync != null ? repoSync.getInt("abmock_error_report_sample", 10) : 10;
            }
            if (C03BK.Default.nextInt(1000) <= C03BR.LJJIII) {
                Npth.reportBizException("ABMock", th, str, null);
            }
        } catch (Throwable unused) {
        }
    }
}
