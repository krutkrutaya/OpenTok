package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04WK extends 02zD implements Function0<Boolean> {
    public C04WK() {
        super(0);
    }

    public final Object invoke() {
        C04WF.LIZ.getClass();
        int iIntValue = ((Number) C04WF.LIZJ.getValue()).intValue();
        int i = C04WF.LIZIZ;
        return Boolean.valueOf((iIntValue & i) == i);
    }
}
