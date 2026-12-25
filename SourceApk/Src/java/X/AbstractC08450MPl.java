package X;

/* renamed from: X.0MPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC08450MPl extends AbstractC02920M4e implements InterfaceC08430MPj {
    @Override // java.lang.Comparable
    /* renamed from: LL, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC08430MPj interfaceC08430MPj) {
        int iCompare = Integer.compare(LJJLIIIJLLLLLLLZ(), interfaceC08430MPj.LJJLIIIJLLLLLLLZ());
        if (iCompare != 0) {
            return iCompare;
        }
        InterfaceC02910M4d interfaceC02910M4dLJJJIL = LJJJIL();
        if (interfaceC02910M4dLJJJIL instanceof C0MMF) {
            if (interfaceC08430MPj.LJJJIL() instanceof C0MMF) {
                return ((C0MMF) interfaceC02910M4dLJJJIL).compareTo((C0MMF) interfaceC08430MPj.LJJJIL());
            }
            return -1;
        }
        if (interfaceC08430MPj.LJJJIL() instanceof C0MO1) {
            return ((C0MO1) interfaceC02910M4dLJJJIL).compareTo((C0MO1) interfaceC08430MPj.LJJJIL());
        }
        return 1;
    }

    @Override // X.InterfaceC08430MPj
    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InterfaceC08430MPj)) {
            return false;
        }
        InterfaceC08430MPj interfaceC08430MPj = (InterfaceC08430MPj) obj;
        return LJJLIIIJLLLLLLLZ() == interfaceC08430MPj.LJJLIIIJLLLLLLLZ() && LJJJIL().equals(interfaceC08430MPj.LJJJIL());
    }

    @Override // X.InterfaceC08430MPj
    public final int hashCode() {
        return (LJJLIIIJLLLLLLLZ() * 31) + LJJJIL().hashCode();
    }
}
