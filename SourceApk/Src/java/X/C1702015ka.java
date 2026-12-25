package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1702015ka {
    public static final C1702015ka LIZJ = new C1702015ka("", new int[0]);
    public final String LIZ;
    public final int[] LIZIZ;

    public C1702015ka(String str, int[] iArr) {
        this.LIZ = str;
        this.LIZIZ = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C1702015ka.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C1702015ka c1702015ka = (C1702015ka) obj;
        return Intrinsics.LJI(this.LIZ, c1702015ka.LIZ) && Arrays.equals(this.LIZIZ, c1702015ka.LIZIZ);
    }
}
