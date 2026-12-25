package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10V4 {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(4));

    static {
        05Bb.LIZJ(04BV.LIZIZ(38));
    }

    public static boolean LIZ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((TakoMixPicItem) it.next()).type != 3) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(int r3, android.view.View r4) {
        /*
            if (r4 == 0) goto L8
            android.content.Context r2 = r4.getContext()
            if (r2 != 0) goto Lc
        L8:
            android.app.Application r2 = X.02yJ.LIZ()
        Lc:
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L15
            r0.LIZIZ()
        L15:
            if (r4 == 0) goto L32
            int r0 = r4.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L32
            int r1 = r1.intValue()
        L29:
            int r1 = r1 - r3
            int r0 = X.C2575810nr.LIZ()
            int r0 = r0 * 2
            int r1 = r1 - r0
            return r1
        L32:
            int r1 = X.0CE7.LJ(r2)
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 - r0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10V4.LIZIZ(int, android.view.View):int");
    }
}
