package X;

/* renamed from: X.0MNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC08030MNv implements InterfaceC08020MNu {
    @Override // X.C0MMK
    public final int LJLL() {
        return 23;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0MMK c0mmk) {
        C0MMK c0mmk2 = c0mmk;
        int iCompare = Integer.compare(23, c0mmk2.LJLL());
        return iCompare == 0 ? getValue().compareTo(((InterfaceC08020MNu) c0mmk2).getValue()) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof InterfaceC08020MNu) {
            return getValue().equals(((InterfaceC08020MNu) obj).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
