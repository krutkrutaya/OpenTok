package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0mDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107720mDv {
    public static final C107720mDv LIZ = new C107720mDv();
    public static final 00X3<String, Integer> LIZIZ = new 00X3<>(100);
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final C03SV LIZLLL = C03SW.LIZ(C03M1.LIZJ.limitedParallelism(1).plus(C03LV.LIZ()).plus(new C0nBO(CoroutineExceptionHandler.LLIIJI, 9)));

    public static void LIZ(Aweme aweme, long j) {
        String aid = aweme.getAid();
        if (aid != null && LIZIZ.LIZJ(aid) == null && LIZJ.add(aid)) {
            C040A.LIZLLL(LIZLLL, null, null, new C107730mDw(j, aweme, aid, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r9, X.InterfaceC252503z4<? super java.lang.Integer> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C107710mDu
            if (r0 == 0) goto L49
            r4 = r10
            X.0mDu r4 = (X.C107710mDu) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            r6 = 0
            if (r1 == 0) goto L33
            if (r1 != r0) goto L91
            X.C2641042g.LIZIZ(r7)
        L23:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            if (r7 == 0) goto L90
            boolean r0 = r7.isRecycled()
            r0 = r0 ^ 1
            if (r0 != 0) goto L30
            r7 = r6
        L30:
            if (r7 == 0) goto L90
            goto L4f
        L33:
            X.C2641042g.LIZIZ(r7)
            X.0mDs r2 = new X.0mDs
            r2.<init>(r9, r6)
            r4.getClass()
            r4.LLJJIJIIJIL = r0
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r7 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r7 != r3) goto L23
            return r3
        L49:
            X.0mDu r4 = new X.0mDu
            r4.<init>(r8, r10)
            goto L12
        L4f:
            com.bytedance.fly_main_color.FlyMainColor r5 = com.bytedance.fly_main_color.FlyMainColor.LIZ     // Catch: java.lang.Throwable -> L7d
            X.03Hv r4 = new X.03Hv     // Catch: java.lang.Throwable -> L7d
            android.graphics.Rect r3 = new android.graphics.Rect     // Catch: java.lang.Throwable -> L7d
            int r2 = r7.getWidth()     // Catch: java.lang.Throwable -> L7d
            int r1 = r7.getHeight()     // Catch: java.lang.Throwable -> L7d
            r0 = 0
            r3.<init>(r0, r0, r2, r1)     // Catch: java.lang.Throwable -> L7d
            r4.<init>(r7, r3)     // Catch: java.lang.Throwable -> L7d
            X.0KX7 r0 = r5.LIZ(r4)     // Catch: java.lang.Throwable -> L7d
            java.lang.Integer r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7a
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L7d
        L72:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L7d
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L7d
            goto L86
        L7a:
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            goto L72
        L7d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L86:
            X.C030D.m5exceptionOrNullimpl(r1)
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L90
            return r1
        L90:
            return r6
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107720mDv.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }
}
