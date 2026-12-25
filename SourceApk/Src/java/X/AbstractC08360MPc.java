package X;

/* renamed from: X.0MPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC08360MPc extends AbstractC02920M4e implements InterfaceC08350MPb {
    public int LL;

    @Override // java.lang.Comparable
    /* renamed from: LJJLJLI, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC08350MPb interfaceC08350MPb) {
        int iCompareTo = getReturnType().compareTo(interfaceC08350MPb.getReturnType());
        return iCompareTo != 0 ? iCompareTo : C12220Mbe.LIZ(getParameterTypes(), interfaceC08350MPb.getParameterTypes());
    }

    @Override // X.InterfaceC08350MPb
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC08350MPb)) {
            return false;
        }
        InterfaceC08350MPb interfaceC08350MPb = (InterfaceC08350MPb) obj;
        return getReturnType().equals(interfaceC08350MPb.getReturnType()) && C08460MPm.LIZ(getParameterTypes(), interfaceC08350MPb.getParameterTypes());
    }

    @Override // X.InterfaceC08350MPb
    public final int hashCode() {
        int i = this.LL;
        if (i != 0) {
            return i;
        }
        int iHashCode = (getReturnType().hashCode() * 31) + getParameterTypes().hashCode();
        this.LL = iHashCode;
        return iHashCode;
    }
}
