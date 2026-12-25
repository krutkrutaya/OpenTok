package X;

/* renamed from: X.0aok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144900aok implements InterfaceC144980aos, InterfaceC145000aou<C144900aok> {
    public final long LIZIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C144900aok) && this.LIZIZ == ((C144900aok) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        long j = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterceptResult(startTime=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
