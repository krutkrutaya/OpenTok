package X;

/* renamed from: X.0MPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC08390MPf extends AbstractC02920M4e implements InterfaceC08380MPe {
    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InterfaceC08380MPe)) {
            return false;
        }
        InterfaceC08380MPe interfaceC08380MPe = (InterfaceC08380MPe) obj;
        return LJIIJJI().equals(interfaceC08380MPe.LJIIJJI()) && getMethodName().equals(interfaceC08380MPe.getMethodName()) && LJII().equals(interfaceC08380MPe.LJII()) && LJI().equals(interfaceC08380MPe.LJI());
    }

    public final int hashCode() {
        return (((((((getName().hashCode() * 31) + LJIIJJI().hashCode()) * 31) + getMethodName().hashCode()) * 31) + LJII().hashCode()) * 31) + LJI().hashCode();
    }
}
