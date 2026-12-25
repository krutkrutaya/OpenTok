package X;

/* renamed from: X.0MSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC09140MSc implements InterfaceC09130MSb {
    @Override // X.C0MMK
    public final int LJLL() {
        return 21;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0MMK c0mmk) {
        C0MMK c0mmk2 = c0mmk;
        int iCompare = Integer.compare(21, c0mmk2.LJLL());
        return iCompare == 0 ? getValue().compareTo(((InterfaceC09130MSb) c0mmk2).getValue()) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof InterfaceC09130MSb) {
            return getValue().equals(((InterfaceC09130MSb) obj).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
