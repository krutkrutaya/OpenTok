package X;

/* renamed from: X.0MM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0MM1 extends AbstractC07490MLt<C08470MPn> {
    public final /* synthetic */ C07480MLs LL;

    public C0MM1(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    public final int LIZJ(int i) {
        C0MNE c0mneLIZIZ = this.LL.LIZIZ(8);
        if (i < 0 || i >= size()) {
            throw new IndexOutOfBoundsException(00fM.k4("Invalid method handle index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(size())}));
        }
        return c0mneLIZIZ.LIZ.LIZIZ.LJFF(c0mneLIZIZ.LIZIZ + 8) + (i * 8);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return new C08470MPn(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        C0MNE c0mneLIZIZ = this.LL.LIZIZ(8);
        if (c0mneLIZIZ == null) {
            return 0;
        }
        return c0mneLIZIZ.LIZ.LIZIZ.LJFF(c0mneLIZIZ.LIZIZ + 4);
    }
}
