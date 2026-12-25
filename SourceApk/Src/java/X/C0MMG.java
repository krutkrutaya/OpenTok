package X;

/* renamed from: X.0MMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0MMG extends AbstractC02920M4e implements C0MMF {
    public int LL;

    @Override // java.lang.Comparable
    /* renamed from: LJJLIIJ, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C0MMF c0mmf) {
        int iCompareTo = LJIIIZ().compareTo(c0mmf.LJIIIZ());
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int iCompareTo2 = getName().compareTo(c0mmf.getName());
        return iCompareTo2 != 0 ? iCompareTo2 : getType().compareTo(c0mmf.getType());
    }

    @Override // X.C0MMF
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MMF)) {
            return false;
        }
        C0MMF c0mmf = (C0MMF) obj;
        return LJIIIZ().equals(c0mmf.LJIIIZ()) && getName().equals(c0mmf.getName()) && getType().equals(c0mmf.getType());
    }

    @Override // X.C0MMF
    public final int hashCode() {
        int i = this.LL;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((LJIIIZ().hashCode() * 31) + getName().hashCode()) * 31) + getType().hashCode();
        this.LL = iHashCode;
        return iHashCode;
    }
}
