package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;

/* renamed from: X.0ejo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130560ejo {
    public final String LIZ;
    public final String LIZIZ;
    public final WorkBenchNoticeResponse LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C130560ejo(String str, String str2) {
        this(str, str2, null, false);
    }

    public C130560ejo(String str, String str2, WorkBenchNoticeResponse workBenchNoticeResponse, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = workBenchNoticeResponse;
        this.LIZLLL = z;
    }

    public static C130560ejo LIZ(C130560ejo c130560ejo, WorkBenchNoticeResponse workBenchNoticeResponse, boolean z, int i) {
        String str = (i & 1) != 0 ? c130560ejo.LIZ : null;
        String str2 = (i & 2) != 0 ? c130560ejo.LIZIZ : null;
        if ((i & 4) != 0) {
            workBenchNoticeResponse = c130560ejo.LIZJ;
        }
        if ((i & 8) != 0) {
            z = c130560ejo.LIZLLL;
        }
        c130560ejo.getClass();
        return new C130560ejo(str, str2, workBenchNoticeResponse, z);
    }
}
