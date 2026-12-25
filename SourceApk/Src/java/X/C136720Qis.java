package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136720Qis implements Comparable<C136720Qis> {
    public static final C136730Qit LLJJIJI;
    public final short LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Qit] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.0Qit
        };
    }

    public static String LIZJ(short s) {
        return String.valueOf(s & 65535);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(C136720Qis c136720Qis) {
        return Intrinsics.LJII(this.LL & 65535, c136720Qis.LL & 65535);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C136720Qis) && this.LL == ((C136720Qis) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        return LIZJ(this.LL);
    }
}
