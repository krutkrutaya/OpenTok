package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18EE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EE extends C18E2 {
    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        if (!super.LJFF(c18ea)) {
            return false;
        }
        03KJ r5 = new 03KJ();
        r5.element = c18ea.LJIIJJI;
        05Kr r3 = new 05Kr();
        Object obj = r5.element;
        if (obj != null) {
            0dDM.LIZIZ((NLEModel) obj, new AwS583S0100000_31_I1(r3, 1));
        }
        if (c18ea.LIZIZ == null || r5.element == null || !r3.element) {
            0nay.LIZJ(0L, new AwS403S0200000_31_I1(this, c18ea, 2));
            return false;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C18ED(c18ea, r5, this, null), 2);
        return false;
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "UGCTask_Matting";
    }
}
