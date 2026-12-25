package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F02 implements 06Kn {
    public final C39280Ezy LL;

    public C0F02() {
        this(null);
    }

    public C0F02(C39280Ezy c39280Ezy) {
        this.LL = c39280Ezy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0F02) && Intrinsics.LJI(this.LL, ((C0F02) obj).LL);
    }

    public final int hashCode() {
        C39280Ezy c39280Ezy = this.LL;
        if (c39280Ezy == null) {
            return 0;
        }
        return c39280Ezy.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideSelfAwemeEventState(guideSelfAwemeShareEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
