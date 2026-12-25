package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import q5i.a;
import q5i.a.b;

/* renamed from: X.0JNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JNH<HOLDER extends a.b<CACHE_DATA>, CACHE_DATA> {
    public static final /* synthetic */ int LIZIZ = 0;
    public HOLDER LIZ;

    public final synchronized void LIZ() {
        0KBr r1 = LJ();
        if (r1 != null) {
            r1.LJ((Object) null);
        }
    }

    public abstract HOLDER LIZIZ(String str, String str2);

    public final synchronized void LIZJ(BaseNotice baseNotice) {
        0KBr r0 = LJ();
        if (r0 != null) {
            r0.LIZ(baseNotice);
        }
    }

    public final synchronized void LIZLLL(NoticeDisableActionInfo noticeDisableActionInfo, boolean z) {
        0KBr r0 = LJ();
        if (r0 != null) {
            r0.LIZIZ(noticeDisableActionInfo, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[Catch: all -> 0x005f, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:7:0x000c, B:8:0x000f, B:10:0x0025, B:12:0x002d, B:14:0x0031, B:15:0x0033, B:17:0x0039, B:19:0x003d, B:20:0x003f, B:22:0x0045, B:24:0x005a), top: B:30:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final HOLDER LJ() {
        /*
            r9 = this;
            java.lang.Class<X.0KBr> r8 = X.0KBr.class
            monitor-enter(r8)
            boolean r0 = r9.LJI()     // Catch: java.lang.Throwable -> L5f
            r7 = 0
            if (r0 != 0) goto Lf
            r9.LIZ = r7     // Catch: java.lang.Throwable -> L5f
        Lc:
            HOLDER extends q5i.a$b<CACHE_DATA> r0 = r9.LIZ     // Catch: java.lang.Throwable -> L5f
            goto L5d
        Lf:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r6 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L5f
            X.0HKS r0 = X.0HKS.LIZIZ     // Catch: java.lang.Throwable -> L5f
            java.lang.String r5 = r0.LIZ()     // Catch: java.lang.Throwable -> L5f
            java.lang.Long r0 = X.02xx.LJIILIIL(r6)     // Catch: java.lang.Throwable -> L5f
            r3 = 0
            if (r0 == 0) goto L5a
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L5f
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L5a
            HOLDER extends q5i.a$b<CACHE_DATA> r0 = r9.LIZ     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L58
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L5f
        L33:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L45
            HOLDER extends q5i.a$b<CACHE_DATA> r0 = r9.LIZ     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L3f
            java.lang.String r7 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5f
        L3f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r7)     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto Lc
        L45:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L5f
            java.lang.String r1 = r9.LJFF()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r0 = "uid or language changed. created new DataHolder"
            X.06BL.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5f
            X.0KBr r0 = r9.LIZIZ(r6, r5)     // Catch: java.lang.Throwable -> L5f
            r9.LIZ = r0     // Catch: java.lang.Throwable -> L5f
            goto Lc
        L58:
            r0 = r7
            goto L33
        L5a:
            r9.LIZ = r7     // Catch: java.lang.Throwable -> L5f
            goto Lc
        L5d:
            monitor-exit(r8)
            return r0
        L5f:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JNH.LJ():X.0KBr");
    }

    public abstract String LJFF();

    public abstract boolean LJI();
}
