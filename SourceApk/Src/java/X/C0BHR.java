package X;

import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BhR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhR {
    public static final int LIZ(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, ActivityStack.getTopActivity());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(boolean r3) {
        /*
            boolean r0 = X.03C4.LIZ()
            r2 = 0
            if (r0 == 0) goto L3e
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L3e
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L3e
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            if (r1 == 0) goto L3e
            boolean r0 = X.04tm.LIZ()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.0JDi.LIZ(r1)
        L23:
            if (r3 == 0) goto L2c
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.pO0()
        L2b:
            return r2
        L2c:
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.getEnterFrom()
            return r2
        L33:
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r1)
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.0JDi.LIZIZ(r0)
            goto L23
        L3e:
            r0 = r2
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BhR.LIZIZ(boolean):java.lang.String");
    }

    public static final String LIZJ(int i) {
        return 030C.LIZ().getString(i);
    }

    public static final String LIZLLL(int i, Object... objArr) {
        try {
            return 030C.LIZ().getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public static final void LJ(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("Creators_Inbox", str);
    }

    public static final void LJFF(final View view, final Function0<Unit> function0) {
        C128000fM.L7(new View.OnClickListener() { // from class: X.1Gn0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                function0.invoke();
            }
        }, view);
    }

    public static final String LJI(int i) {
        if (i < 1000) {
            return String.valueOf(i);
        }
        if (i > 9949) {
            return "9.9k+";
        }
        double dDoubleValue = new BigDecimal(String.valueOf(i)).divide(new BigDecimal("1000"), 1, RoundingMode.HALF_UP).doubleValue();
        if (dDoubleValue % 1.0d == 0.0d) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((int) dDoubleValue);
            sbLIZ.append('k');
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(dDoubleValue);
        sbLIZ2.append('k');
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
