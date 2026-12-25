package X;

import java.util.EnumMap;
import java.util.HashMap;

/* renamed from: X.0NSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSU {
    public final int LIZ;
    public final int LIZIZ;
    public final C0MN4[] LIZJ = new C0MN4[256];
    public final EnumMap<C0MN4, Short> LIZLLL;
    public final HashMap<String, C0MN4> LJ;

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x006c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0NSU(int r16) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NSU.<init>(int):void");
    }

    public final C0MN4 LIZ(int i) {
        if (i == 256) {
            return C0MN4.PACKED_SWITCH_PAYLOAD;
        }
        if (i == 512) {
            return C0MN4.SPARSE_SWITCH_PAYLOAD;
        }
        if (i == 768) {
            return C0MN4.ARRAY_PAYLOAD;
        }
        if (i < 0) {
            return null;
        }
        C0MN4[] c0mn4Arr = this.LIZJ;
        if (i < c0mn4Arr.length) {
            return c0mn4Arr[i];
        }
        return null;
    }
}
