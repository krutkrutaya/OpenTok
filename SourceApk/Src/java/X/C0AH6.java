package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH6 extends C0aHF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = "effect_message";

    public C0aH6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C0aHF
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aH6)) {
            return false;
        }
        C0aH6 c0aH6 = (C0aH6) obj;
        return Intrinsics.LJI(this.LIZ, c0aH6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aH6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectMessage(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
