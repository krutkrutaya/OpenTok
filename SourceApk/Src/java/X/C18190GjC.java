package X;

import X.0D0K;

/* renamed from: X.0GjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18190GjC<T extends 0D0K> {
    public final 0CPg LIZ;
    public final 0D71 LIZIZ;
    public final 0D6Z<T> LIZJ;

    public C18190GjC(0CPg r1, 0D71 r2, 0D6Z<T> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final T LIZ() {
        String string = this.LIZIZ.getSignalBinder().invoke(this.LIZ).toString();
        T t = (T) this.LIZJ.LIZJ.get(string);
        0D6Z<T> r0 = this.LIZJ;
        r0.LIZJ.put(string, r0.LIZ());
        return t == null ? (T) this.LIZJ.LIZ() : t;
    }

    public final T LIZIZ() {
        T t = (T) this.LIZJ.LIZJ.get(this.LIZIZ.getSignalBinder().invoke(this.LIZ).toString());
        return t == null ? (T) this.LIZJ.LIZ() : t;
    }
}
