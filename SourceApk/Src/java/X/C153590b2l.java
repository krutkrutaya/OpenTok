package X;

import android.content.Context;
import android.view.View;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0b2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153590b2l {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(long r4, android.content.Context r6) {
        /*
            float r0 = X.C211580cyc.LJ(r4)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r5 = 0
            X.05PE r0 = X.C211580cyc.LIZ(r0, r5)
            java.lang.Object r4 = r0.getSecond()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r0.getThird()
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L35
            if (r6 == 0) goto L32
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r5] = r4
            r1[r2] = r3
            r0 = 2131831637(0x7f112b55, float:1.9296305E38)
            java.lang.String r0 = r6.getString(r0, r1)
        L30:
            if (r0 != 0) goto L34
        L32:
            java.lang.String r0 = ""
        L34:
            return r0
        L35:
            if (r6 == 0) goto L32
            java.lang.Object[] r1 = new java.lang.Object[r2]
            r1[r5] = r3
            r0 = 2131831638(0x7f112b56, float:1.9296307E38)
            java.lang.String r0 = r6.getString(r0, r1)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153590b2l.LIZ(long, android.content.Context):java.lang.String");
    }

    public static void LIZIZ(View view) {
        int iIntValue;
        Context context;
        Integer numLIZJ;
        if (view == null || (context = view.getContext()) == null || (numLIZJ = C014204Ct.LIZJ(2131100615, context)) == null) {
            iIntValue = 0;
            if (view != null) {
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C153580b2k(iIntValue, view, null), 3);
        }
        iIntValue = numLIZJ.intValue();
        view.setBackgroundColor(iIntValue);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C153580b2k(iIntValue, view, null), 3);
    }
}
