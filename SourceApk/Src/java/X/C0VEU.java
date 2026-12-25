package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0vEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEU extends 02zD implements Function0<long[]> {
    public C0vEU() {
        super(0);
    }

    public final Object invoke() {
        int size = C0vER.getEntries().size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = -1;
        }
        return jArr;
    }
}
