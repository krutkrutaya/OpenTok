package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UV {
    public static <T extends BaseComponentData> String LIZ(C11UZ<T> c11uz) {
        03e4 r2;
        if (!(c11uz instanceof 03e4) || (r2 = (03e4) c11uz) == null) {
            return null;
        }
        return r2.assemTagInternal;
    }

    public static <T extends BaseComponentData> boolean LIZIZ(C11UZ<T> c11uz) {
        03e4 r2;
        if (c11uz instanceof ReusedAssem) {
            return true;
        }
        LifecycleOwner parent = null;
        if ((c11uz instanceof UIAssem) && (r2 = (03e4) c11uz) != null) {
            parent = r2.getParent();
        }
        return parent instanceof ReusedAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <T extends com.ss.android.ugc.aweme.slash.component.BaseComponentData> void LIZJ(X.C11UZ<T> r5, android.view.View r6, X.03cw r7) {
        /*
            r5.v9(r6, r7)
            boolean r0 = r5.HL0()
            if (r0 == 0) goto L3a
            r5.rG()
        Lc:
            boolean r0 = r5.HL0()
            if (r0 != 0) goto L29
            X.11KI r0 = r5.k73()
            if (r0 == 0) goto L38
            boolean r0 = r0.o50(r6)
            r2 = 1
            if (r0 != r2) goto L38
        L1f:
            kotlin.jvm.internal.AwS131S0110000_28_I1 r1 = new kotlin.jvm.internal.AwS131S0110000_28_I1
            r0 = 12
            r1.<init>(r2, r5, r0)
            X.00zJ.LJ(r6, r1)
        L29:
            X.11Ki r2 = X.C11TV.LJ()
            kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1355(0x54b, float:1.899E-42)
            r1.<init>(r5, r0)
            r2.LIZIZ(r1)
            return
        L38:
            r2 = 0
            goto L1f
        L3a:
            X.11KI r4 = r5.k73()
            java.lang.String r3 = ""
            if (r4 == 0) goto L52
            java.lang.String r2 = r5.t1()
            if (r2 != 0) goto L49
            r2 = r3
        L49:
            Y.AObserverS194S0100000_28_I1 r1 = new Y.AObserverS194S0100000_28_I1
            r0 = 6
            r1.<init>(r5, r0)
            r4.Bi(r2, r5, r1)
        L52:
            X.11KI r2 = r5.k73()
            if (r2 == 0) goto Lc
            java.lang.String r0 = r5.t1()
            if (r0 == 0) goto L5f
            r3 = r0
        L5f:
            Y.AObserverS194S0100000_28_I1 r1 = new Y.AObserverS194S0100000_28_I1
            r0 = 7
            r1.<init>(r5, r0)
            r2.ak(r3, r5, r1)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11UV.LIZJ(X.11UZ, android.view.View, X.03cw):void");
    }

    public static void LIZLLL(C11UZ c11uz) {
        03e4 r0;
        03cw r3;
        Map<String, EventModel> mapA93 = c11uz.a93();
        if (mapA93 != null && (c11uz instanceof 03e4) && (r0 = (03e4) c11uz) != null && (r3 = 04nN.LJIIL(r0)) != null) {
            04mh.LIZIZ(r3, new 0dWt(mapA93), 0dWt.class, "source_default_key");
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(c11uz, 1357));
    }
}
