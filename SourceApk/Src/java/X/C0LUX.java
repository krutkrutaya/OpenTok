package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0lUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUX implements C03CI {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C03KJ<06rN> LIZIZ;

    public C0lUX(String str, C03KJ<06rN> c03kj) {
        this.LIZ = str;
        this.LIZIZ = c03kj;
    }

    @Override // X.C03CI
    public final void run() {
        Object obj = 0IPj.LIZLLL;
        String str = this.LIZ;
        C03KJ<06rN> c03kj = this.LIZIZ;
        synchronized (obj) {
            Map map = 0IPj.LJI;
            Object obj2 = ((LinkedHashMap) map).get(str);
            06rN r0 = c03kj.element;
            if (obj2 == (r0 == null ? null : r0)) {
                map.remove(str);
            }
        }
    }
}
