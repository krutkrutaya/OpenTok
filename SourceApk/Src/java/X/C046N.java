package X;

import android.os.IBinder;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.046N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C046N extends AbstractC236303wS {
    static {
        final int i = 0;
        AbstractC236303wS.LIZJ("getNetworkCapabilities", new AbstractC236003wP(i) { // from class: X.047p
            @Override // X.AbstractC236003wP
            public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                return null;
            }
        });
        AbstractC236303wS.LIZJ("getAllNetworks", new AbstractC236003wP(i) { // from class: X.047p
            @Override // X.AbstractC236003wP
            public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                return null;
            }
        });
        AbstractC236303wS.LIZJ("getLinkProperties", new AbstractC236003wP(i) { // from class: X.047p
            @Override // X.AbstractC236003wP
            public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                return null;
            }
        });
        AbstractC236303wS.LIZJ("getActiveNetworkInfo", new AbstractC236003wP(i) { // from class: X.047p
            @Override // X.AbstractC236003wP
            public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                return null;
            }
        });
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.03wS, X.047t] */
    public final void LIZLLL() {
        try {
            ?? r7 = new AbstractC236303wS(this) { // from class: X.047t
                public final String LJI = "connectivity";

                {
                    this.LIZ.put("queryLocalInterface", new AbstractC236003wP(this) { // from class: X.047u
                        public final AbstractC236303wS LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.AbstractC236003wP
                        public final Object LIZ(Object obj, Object obj2, Method method, Object[] objArr) {
                            AbstractC236303wS abstractC236303wS = this.LIZ;
                            return C257603zt.LIZ(abstractC236303wS.LIZIZ, abstractC236303wS);
                        }

                        @Override // X.AbstractC236003wP
                        public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                            return null;
                        }
                    });
                }

                public final void LIZLLL() {
                    Field fieldLIZ;
                    Object objLIZIZ;
                    String str = this.LJI;
                    try {
                        Class<?> cls = Class.forName("android.os.ServiceManager");
                        Object objLIZIZ2 = C230403vV.LIZIZ(cls, "getService", str);
                        if (objLIZIZ2 == null || (fieldLIZ = C256703zk.LIZ(cls, "sCache")) == null || (objLIZIZ = C256703zk.LIZIZ(fieldLIZ, null)) == null || !(objLIZIZ instanceof Map)) {
                            return;
                        }
                        this.LIZLLL = true;
                        this.LIZIZ = objLIZIZ2;
                        ((Map) objLIZIZ).put(str, C257603zt.LIZ(objLIZIZ2, this));
                    } catch (Exception unused) {
                    }
                }
            };
            r7.LIZLLL();
            Object objD0 = C052003Ir.d0(C230403vV.LIZ(Class.forName("android.net.IConnectivityManager$Stub"), "asInterface", IBinder.class), null, new Object[]{r7.LIZIZ}, new C051903Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPJXoSSIWKcBqrc2zK9vvqYSIWPh8nVwsSsGs7Nlu/3cwru7vL/KYJEl6jtFilUcXBUYNnZ+hcCefav2EatktmqV6FgdtLWnwNayA==", null));
            this.LIZLLL = true;
            this.LIZIZ = objD0;
            C223203uL.LIZ("IConnectivityManagerProxy", "Hook proxy success!");
        } catch (Exception unused) {
            C223203uL.LIZ("IConnectivityManagerProxy", "Hook proxy connectivity Failed!!!");
        }
    }
}
