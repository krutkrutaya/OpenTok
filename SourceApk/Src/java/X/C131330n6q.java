package X;

/* renamed from: X.0n6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131330n6q extends AbstractC131340n6r {
    public final EnumC131280n6l LIZ;

    public C131330n6q(EnumC131280n6l enumC131280n6l) {
        this.LIZ = enumC131280n6l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C131330n6q) && this.LIZ == ((C131330n6q) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Part(part=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
