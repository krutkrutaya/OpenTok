package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ANU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANU extends 02zD implements Function0<Integer> {
    public C0ANU() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue = (((Number) C0ANO.LIZ.getValue()).intValue() >> 15) & 32767;
        if (iIntValue == 0) {
            iIntValue = 16;
        }
        return Integer.valueOf(iIntValue);
    }
}
