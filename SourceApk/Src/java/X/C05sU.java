package X;

import java.util.Map;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;

/* renamed from: X.05SU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05SU {
    public static final C05SZ LIZ = new Object() { // from class: X.05SZ
        public String LIZ;

        {
            new AbstractC304205Qh() { // from class: X.05Rz
                public static 060Z LIZJ;
                public 0ODJ LIZ;
                public int LIZIZ;

                static {
                    03K2.LIZJ("application/json");
                }

                {
                    if (LIZJ == null) {
                        synchronized (C308605Rz.class) {
                            LJFF();
                        }
                    }
                }

                public static void LJFF() {
                    if (LIZJ == null) {
                        063l r3 = new 063l();
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        r3.connectTimeout(10L, timeUnit);
                        r3.writeTimeout(10L, timeUnit);
                        r3.readTimeout(10L, timeUnit);
                        LIZJ = 03Ir.n0(r3, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8thC3nUsy5o5XkohUMar1", (String[]) null));
                    }
                }

                @Override // X.AbstractC304205Qh
                public final void LIZ() {
                    0ODJ r0 = this.LIZ;
                    if (r0 == null || r0.LLJJIJI.LIZLLL) {
                        return;
                    }
                    this.LIZ.LIZ(-1);
                }

                @Override // X.AbstractC304205Qh
                public final void LIZIZ(String str, Map<String, String> map, 0r2v r8) {
                    synchronized (C308605Rz.class) {
                        LJFF();
                    }
                    0ODH r4 = new 0ODH();
                    r4.LJII(str);
                    if (map != null) {
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            if (entry.getKey() != null && entry.getValue() != null) {
                                r4.LIZJ(entry.getKey(), entry.getValue());
                            }
                        }
                    }
                    LJ(r4.LIZIZ(), r8);
                }

                @Override // X.AbstractC304205Qh
                public final void LIZJ(String str, 0r34 r7) {
                    synchronized (C308605Rz.class) {
                        LJFF();
                    }
                    0ODH r0 = new 0ODH();
                    r0.LJII(str);
                    Request requestLIZIZ = r0.LIZIZ();
                    060Z r1 = LIZJ;
                    r1.getClass();
                    0ODJ r4 = 0ODJ.LIZJ(r1, requestLIZIZ, false);
                    this.LIZ = r4;
                    03Ir.l0(r4, new 0r2t(this, r7), new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8tgGimk8l65RZgcE6xSfAV1nHweXUMt4WxZPqJVMsyLsTPmfe6b+DorGdX3n2YV74/P3I+Fvhkfa3VChTY1u2fHiOJ6E60YZVxiYLngVtmGSyBghSw7/lWJs=", (String[]) null));
                }

                @Override // X.AbstractC304205Qh
                public final void LIZLLL(String str, Map map, 0r2v r8) {
                    synchronized (C308605Rz.class) {
                        LJFF();
                    }
                    0ODH r4 = new 0ODH();
                    r4.LJII(str);
                    if (map != null && map.size() > 0) {
                        for (Map.Entry entry : map.entrySet()) {
                            if (entry.getKey() != null && entry.getValue() != null) {
                                r4.LIZ((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                    }
                    LJ(r4.LIZIZ(), r8);
                }

                public final void LJ(Request request, 0r2v r7) {
                    synchronized (C308605Rz.class) {
                        int i = this.LIZIZ;
                        if (i == 3 || i == 1) {
                            int i2 = 03Sb.LIZ;
                            C04KN.LIZJ("TTHTTPNetwork", "_startTask status error, return. " + this.LIZIZ);
                            return;
                        }
                        this.LIZIZ = 1;
                        060Z r1 = LIZJ;
                        r1.getClass();
                        0ODJ r4 = 0ODJ.LIZJ(r1, request, false);
                        this.LIZ = r4;
                        03Ir.l0(r4, new 0r2s(this, r7), new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8mga3iUkF3oZBgal5vSAaG4FqQZnYGETshB4nqxDPopDYwQl8pYAotDWTsDUWanM438+56sj0fWj/e0+hlCNDsVhnfWYw6NdDSyVU+DTm3C0gE7o8/ldRjxQ=", (String[]) null));
                    }
                }
            };
        }
    };
}
