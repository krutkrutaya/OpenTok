package X;

/* renamed from: X.097g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC7084097g<T> implements InterfaceC6961092n<T> {
    public InterfaceC6960092m<T> LIZ(InterfaceC7080097c interfaceC7080097c, String str) {
        return interfaceC7080097c.LIZIZ().LJ(str, LIZJ());
    }

    public InterfaceC6958092k<T> LIZIZ(0BYD r3, T t) {
        return r3.LIZIZ().LJFF(LIZJ(), t);
    }

    public abstract InterfaceC0277039i<T> LIZJ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC6960092m
    public final T deserialize(InterfaceC7079097b interfaceC7079097b) throws 0QNH {
        C097D descriptor = getDescriptor();
        InterfaceC7080097c interfaceC7080097cLIZJ = interfaceC7079097b.LIZJ(descriptor);
        C03KJ c03kj = new C03KJ();
        interfaceC7080097cLIZJ.LJJIII();
        T t = null;
        while (true) {
            int iLJIJI = interfaceC7080097cLIZJ.LJIJI(getDescriptor());
            if (iLJIJI == -1) {
                if (t != null) {
                    interfaceC7080097cLIZJ.LIZ(descriptor);
                    return t;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Polymorphic value has not been read for class ");
                sbLIZ.append((String) c03kj.element);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (iLJIJI == 0) {
                c03kj.element = (T) interfaceC7080097cLIZJ.LJIILL(getDescriptor(), iLJIJI);
            } else {
                if (iLJIJI != 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Invalid index in polymorphic deserialization of ");
                    String str = (String) c03kj.element;
                    if (str == null) {
                        str = "unknown class";
                    }
                    sbLIZ2.append(str);
                    sbLIZ2.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sbLIZ2.append(iLJIJI);
                    throw new 0QNH(02y4.LIZIZ(sbLIZ2));
                }
                T t2 = c03kj.element;
                if (t2 == 0) {
                    "Cannot read polymorphic value before its type token".toString();
                    throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                }
                c03kj.element = t2;
                t = (T) interfaceC7080097cLIZJ.LJI(getDescriptor(), iLJIJI, 1U5Y.LIZ(this, interfaceC7080097cLIZJ, (String) t2), null);
            }
        }
    }

    @Override // X.InterfaceC6958092k
    public final void serialize(0BYD r7, T t) {
        InterfaceC6958092k interfaceC6958092kLIZIZ = 1U5Y.LIZIZ(this, r7, t);
        C097D descriptor = getDescriptor();
        0BYE r3 = r7.LIZJ(descriptor);
        r3.LJIIIIZZ(0, interfaceC6958092kLIZIZ.getDescriptor().LJ(), getDescriptor());
        r3.LJJII(getDescriptor(), 1, interfaceC6958092kLIZIZ, t);
        r3.LIZ(descriptor);
    }
}
