package X;

/* renamed from: X.0MLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07530MLx extends AbstractC07490MLt<C23050Mt7> {
    public final /* synthetic */ C07480MLs LL;

    public C07530MLx(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    public final int LIZJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LJIIIZ) {
                return c07480MLs.LJIIJ + (i * 8);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid field index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LJIIIZ)}));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return new C23050Mt7(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LJIIIZ;
    }
}
