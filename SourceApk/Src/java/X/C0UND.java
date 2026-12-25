package X;

/* renamed from: X.0uND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uND<T> implements C0uNJ {
    public final Object LIZ;

    public C0uND(Object obj) {
        this.LIZ = obj;
    }

    @Override // X.C0uNJ
    public final boolean isCompleted() {
        Object obj = this.LIZ;
        return (030D.isFailure-impl(obj) || obj == null) ? false : true;
    }
}
