package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100410jtZ {
    public final C90200jd6 LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C100410jtZ(C90200jd6 c90200jd6, String str, Integer num) {
        this.LIZ = c90200jd6;
        this.LIZIZ = str;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100410jtZ)) {
            return false;
        }
        C100410jtZ c100410jtZ = (C100410jtZ) obj;
        return Intrinsics.LJI(this.LIZ, c100410jtZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c100410jtZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100410jtZ.LIZJ);
    }
}
