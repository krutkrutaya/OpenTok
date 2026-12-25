package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116320Jf4 implements 06Kn {
    public final C116340Jf6 LL;

    public C116320Jf4() {
        this(0);
    }

    public /* synthetic */ C116320Jf4(int i) {
        this(new C116340Jf6(null, null));
    }

    public C116320Jf4(C116340Jf6 c116340Jf6) {
        this.LL = c116340Jf6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C116320Jf4) && Intrinsics.LJI(this.LL, ((C116320Jf4) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareCepRuleState(cepRuleEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
