package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18960GkR implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C18960GkR.class), new C19010GkW());
    }

    public C18960GkR() {
        this("");
    }

    public C18960GkR(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18960GkR) && Intrinsics.LJI(this.LL, ((C18960GkR) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchOpenSearchAction(realSearchWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
