package X;

/* renamed from: X.0yu9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yu9 implements InterfaceC210630yuK {
    public final EnumC210860yuh LIZ;

    public C0yu9(EnumC210860yuh enumC210860yuh) {
        this.LIZ = enumC210860yuh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0yu9) && this.LIZ == ((C0yu9) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchFailed(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
