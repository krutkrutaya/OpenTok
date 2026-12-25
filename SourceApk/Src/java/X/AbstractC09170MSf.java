package X;

/* renamed from: X.0MSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC09170MSf implements InterfaceC09160MSe {
    @Override // X.C0MMK
    public final int LJLL() {
        return 22;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0MMK c0mmk) {
        C0MMK c0mmk2 = c0mmk;
        int iCompare = Integer.compare(22, c0mmk2.LJLL());
        return iCompare == 0 ? getValue().LL(((InterfaceC09160MSe) c0mmk2).getValue()) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof InterfaceC09160MSe) {
            return getValue().equals(((InterfaceC09160MSe) obj).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
