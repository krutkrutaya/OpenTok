package X;

/* renamed from: X.0QzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C146980QzQ<T> extends C0QOX<T> {
    public Object LIZ;
    public C0QOX<T> LIZIZ;

    public C146980QzQ(Object obj) {
        this.LIZ = obj;
    }

    @Override // X.C0QOX
    public final T LIZ(1QVm r3) {
        C0QOX<T> c0qox = this.LIZIZ;
        if (c0qox != null) {
            return c0qox.LIZ(r3);
        }
        throw new IllegalStateException("Type adapter isn't ready");
    }

    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, T t) {
        C0QOX<T> c0qox = this.LIZIZ;
        if (c0qox == null) {
            throw new IllegalStateException("Type adapter isn't ready");
        }
        c0qox.LIZIZ(abstractC147120Qze, t);
    }
}
