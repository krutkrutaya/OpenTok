package X;

/* renamed from: X.0G3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04100G3t implements InterfaceC03910G3a {
    public final int LIZ;
    public final EnumC36530HUm LIZIZ = EnumC36530HUm.EXECUTE_LOOP;

    public C04100G3t(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C04100G3t) && this.LIZ == ((C04100G3t) obj).LIZ;
    }

    @Override // X.InterfaceC03910G3a
    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteLoopRuleConfig(times=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
