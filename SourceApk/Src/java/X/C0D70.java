package X;

import X.C0D0K;
import java.util.HashMap;

/* renamed from: X.0D70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0D70<T extends C0D0K> {
    public final C0D6Z<T> LIZ;
    public boolean LIZIZ;

    public C0D70(C0D6Z<T> c0d6z) {
        this.LIZ = c0d6z;
    }

    public abstract void LIZ();

    public final void LIZIZ(C0D71 c0d71) {
        C116300D7y<T> c116300D7y;
        if (!this.LIZIZ) {
            this.LIZIZ = true;
            C0D7K.LIZ.add(this);
            LIZ();
        }
        C0D6Z<T> c0d6z = this.LIZ;
        HashMap<C0D71, C116300D7y<T>> map = c0d6z.LIZ;
        synchronized (c0d6z) {
            if (!c0d6z.LIZIZ.contains(c0d71)) {
                c0d6z.LIZIZ.add(c0d71);
            }
            c116300D7y = new C116300D7y<>(c0d71, c0d6z);
        }
        map.put(c0d71, c116300D7y);
    }
}
