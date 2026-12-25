package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ivo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101220Ivo extends 02zD implements Function0<Long> {
    public C101220Ivo() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue;
        Integer numLJIIJJI = 02xx.LJIIJJI(C101190Ivl.LIZ().frequency.negativeCooldownDay);
        return Long.valueOf((numLJIIJJI == null || (iIntValue = numLJIIJJI.intValue()) <= 0) ? 0L : iIntValue * 24 * 60 * 60 * 1000);
    }
}
