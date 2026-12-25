package X;

/* renamed from: X.1F8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC222591F8j {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public String toString() throws 09uT {
        if (this instanceof C222621F8m) {
            return "Injected";
        }
        if (this instanceof C222611F8l) {
            return "Disabled";
        }
        if (!(this instanceof C222601F8k)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(");
        sbLIZ.append(((C222601F8k) this).LIZ.name());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
