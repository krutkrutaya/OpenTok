package X;

/* renamed from: X.0MLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07520MLw extends AbstractC07500MLu<String> {
    public final /* synthetic */ C07480MLs LL;

    public C07520MLw(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    @Override // java.util.AbstractList, java.util.List
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        return this.LL.LJIIZILJ.get(this.LL.LIZ.LJFF(LJ(i)));
    }

    public final int LJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LJFF) {
                return c07480MLs.LJI + (i * 4);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid type index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LJFF)}));
    }

    public final Object LJFF(int i) {
        if (i == -1) {
            return null;
        }
        return get(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LJFF;
    }
}
