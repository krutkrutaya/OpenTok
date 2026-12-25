package X;

/* renamed from: X.0MNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07940MNm implements InterfaceC07930MNl {
    @Override // X.C0MMK
    public final int LJLL() {
        return 24;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0MMK c0mmk) {
        C0MMK c0mmk2 = c0mmk;
        int iCompare = Integer.compare(24, c0mmk2.LJLL());
        return iCompare == 0 ? getValue().compareTo(((InterfaceC07930MNl) c0mmk2).getValue()) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof InterfaceC07930MNl) {
            return getValue().equals(((InterfaceC07930MNl) obj).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
