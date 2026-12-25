package X;

import java.util.HashMap;

/* renamed from: X.0COF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0COF {
    public final String LIZ;
    public final HashMap<Integer, 1VLI> LIZIZ = new HashMap<>();
    public final C95250COz LIZJ = new C95250COz(this);
    public final C0CP1 LIZLLL = new C0CP1(this);

    public C0COF(String str) {
        this.LIZ = str;
    }

    public final 1VLI LIZ(int i) {
        HashMap<Integer, 1VLI> map = this.LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        1VLI r0 = map.get(numValueOf);
        if (r0 == null) {
            r0 = new 1VLI();
            map.put(numValueOf, r0);
        }
        return r0;
    }
}
