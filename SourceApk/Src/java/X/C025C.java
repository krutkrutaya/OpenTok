package X;

import android.util.Base64;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.025C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025C extends 0Mk0 {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"wav", "m4a", "mp4"});
    public final InterfaceC422201li LIZ;
    public final InterfaceC422601lm LIZIZ;
    public final C00NR LIZJ;
    public final ConcurrentHashMap<String, byte[]> LIZLLL = new ConcurrentHashMap<>();
    public final LinkedHashMap<String, String> LJ = new LinkedHashMap<>();
    public volatile long LJFF;

    public C025C(C544902Dd c544902Dd, C02DQ c02dq, C00NR c00nr) {
        this.LIZ = c544902Dd;
        this.LIZIZ = c02dq;
        this.LIZJ = c00nr;
    }

    public static byte[] LJIIIIZZ(String str) {
        int iLJJJJI = c0.LJJJJI(str, "base64,", 0, false, 6);
        if (iLJJJJI == -1) {
            C422301lj.LJII("KryptonLoaderServiceImpl", "data url decode not base64");
            return null;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArrDecode = Base64.decode(str.substring(iLJJJJI + 7), 0);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("data url decode cost ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append("ms");
            C422301lj.LJ("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ));
            return bArrDecode;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("data url decode throw exception ");
            sbLIZ2.append(e);
            C422301lj.LJII("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static boolean LJIIIZ(String str) {
        return w.LJJIIZ(str, "blob:agame-runtime/", false) || w.LJJIIZ(str, "agame-blob://", false);
    }

    public static String LJIILIIL(String str) {
        return (str == null || str.length() <= 200) ? str : str.substring(0, 200);
    }

    public final byte[] LIZJ(String str) {
        String strLJ;
        Object objLJII;
        Object objLJIIL;
        if (str == null || (strLJ = C00NZ.LJ(str)) == null) {
            return null;
        }
        if (!(strLJ.length() > 0)) {
            strLJ = null;
        }
        if (strLJ == null) {
            return null;
        }
        if (LJIIIZ(strLJ)) {
            return this.LIZLLL.get(strLJ);
        }
        if (w.LJJIIZ(strLJ, "data:", false)) {
            return LJIIIIZZ(strLJ);
        }
        if (!C00NZ.LIZJ(strLJ)) {
            return null;
        }
        try {
            C00NR c00nr = this.LIZJ;
            objLJII = c00nr != null ? c00nr.LJII(strLJ, true) : null;
            030D.constructor-impl(objLJII);
        } catch (Throwable th) {
            objLJII = new 030F(th);
            030D.constructor-impl(objLJII);
        }
        if (030D.isFailure-impl(objLJII)) {
            objLJII = null;
        }
        byte[] bArr = (byte[]) objLJII;
        if (bArr != null) {
            return bArr;
        }
        try {
            objLJIIL = LJIIL(strLJ);
            030D.constructor-impl(objLJIIL);
        } catch (Throwable th2) {
            objLJIIL = new 030F(th2);
            030D.constructor-impl(objLJIIL);
        }
        return (byte[]) (030D.isFailure-impl(objLJIIL) ? null : objLJIIL);
    }

    public final void LIZLLL(String str, 1WSV r4) {
        LJIIJJI(str != null ? C00NZ.LJ(str) : null, r4, true);
    }

    public final void LJFF(String str, 1WSH r4) {
        LJIIJ(str != null ? C00NZ.LJ(str) : null, r4, true);
    }

    public final void LJI(String str, final 1WSW r3) {
        LIZLLL(str, new 1WSV() { // from class: X.01cI
            public final void LIZ(byte[] bArr, int i) {
                if (bArr == null) {
                    r3.LIZ("bytes empty");
                    return;
                }
                r3.LIZ.LJFF(i);
                r3.LIZ.LIZLLL(bArr, i);
                r3.LIZ.LJ((String) null, true);
            }

            public final void reject(String str2) {
                r3.LIZ(str2);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C025C.LJII(java.lang.String):java.lang.String");
    }

    public final void LJIIJ(final String str, final 1WSH r6, boolean z) {
        if (r6 == null) {
            C422301lj.LJII("KryptonLoaderServiceImpl", "loader_loadUrlWithImageResolver resolver null");
            return;
        }
        if (str == null || str.length() == 0) {
            C422301lj.LJII("KryptonLoaderServiceImpl", "loader_loadUrlWithImageResolver url empty");
            r6.reject("url empty");
            return;
        }
        if (z) {
            try {
                C00NR c00nr = this.LIZJ;
                if (c00nr != null) {
                    if (c00nr.LJIJJ(str, new C025B(this, r6, str))) {
                        return;
                    }
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("boot asset cache lookup failed, fallback: ");
                sbLIZ.append(th);
                C422301lj.LJII("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ));
            }
        }
        LIZLLL(str, new 1WSV() { // from class: X.01cG
            /* JADX WARN: Code restructure failed: missing block: B:7:0x0067, code lost:
            
                if (r3 == null) goto L22;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(byte[] r7, int r8) {
                /*
                    r6 = this;
                    java.lang.String r2 = "BitmapInfo"
                    java.lang.String r5 = "KryptonLoaderServiceImpl"
                    r4 = 0
                    r3 = 0
                    if (r7 == 0) goto Lc9
                    android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Exception -> L53
                    r1.<init>()     // Catch: java.lang.Exception -> L53
                    android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Exception -> L53
                    r1.inPreferredConfig = r0     // Catch: java.lang.Exception -> L53
                    r1.inPremultiplied = r4     // Catch: java.lang.Exception -> L53
                    int r0 = r7.length     // Catch: java.lang.Exception -> L53
                    android.graphics.Bitmap r3 = android.graphics.BitmapFactory.decodeByteArray(r7, r4, r0, r1)     // Catch: java.lang.Exception -> L53
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L53
                    java.lang.String r0 = "Pixel format: "
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    android.graphics.Bitmap$Config r0 = r3.getConfig()     // Catch: java.lang.Exception -> L53
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L53
                    X.C422301lj.LJ(r2, r0)     // Catch: java.lang.Exception -> L53
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L53
                    java.lang.String r0 = "Width: "
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    int r0 = r3.getWidth()     // Catch: java.lang.Exception -> L53
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    java.lang.String r0 = ", Height: "
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    int r0 = r3.getHeight()     // Catch: java.lang.Exception -> L53
                    r1.append(r0)     // Catch: java.lang.Exception -> L53
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L53
                    X.C422301lj.LJ(r2, r0)     // Catch: java.lang.Exception -> L53
                    goto L69
                L53:
                    r2 = move-exception
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "decode data url failed, throw exception "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    X.C422301lj.LIZIZ(r5, r0)
                    if (r3 == 0) goto Lc9
                L69:
                    java.lang.StringBuilder r2 = X.C753602y4.LIZ()
                    java.lang.String r0 = "loader_loadUrlWithImageResolver success, url："
                    r2.append(r0)
                    X.025C r1 = r6.LIZ
                    java.lang.String r0 = r3
                    r1.getClass()
                    java.lang.String r0 = X.C025C.LJIILIIL(r0)
                    r2.append(r0)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r2)
                    X.C422301lj.LJ(r5, r0)
                    int r0 = r3.getWidth()
                    int r2 = r0 * 4
                    int r0 = r3.getHeight()
                    int r2 = r2 * r0
                    int r0 = r3.getByteCount()
                    if (r2 == r0) goto Lc3
                    android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
                    android.graphics.Bitmap r1 = r3.copy(r0, r4)
                    if (r1 == 0) goto Lac
                    int r0 = r1.getByteCount()
                    if (r2 != r0) goto Lbc
                    r4 = 1
                    X.1WSH r0 = r2
                    r0.LIZ(r1)
                Lac:
                    r3.recycle()
                    com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
                    if (r4 != 0) goto Lee
                    X.1WSH r1 = r2
                    java.lang.String r0 = "Decode type of bitmap may not correct !!!"
                    r1.reject(r0)
                    return
                Lbc:
                    r1.recycle()
                    com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r1)
                    goto Lac
                Lc3:
                    X.1WSH r0 = r2
                    r0.LIZ(r3)
                    return
                Lc9:
                    java.lang.StringBuilder r2 = X.C753602y4.LIZ()
                    java.lang.String r0 = "load image with empty bitmap, url: "
                    r2.append(r0)
                    X.025C r1 = r6.LIZ
                    java.lang.String r0 = r3
                    r1.getClass()
                    java.lang.String r0 = X.C025C.LJIILIIL(r0)
                    r2.append(r0)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r2)
                    X.C422301lj.LJ(r5, r0)
                    X.1WSH r1 = r2
                    java.lang.String r0 = "Empty bitmap !!!"
                    r1.reject(r0)
                Lee:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C363601cG.LIZ(byte[], int):void");
            }

            public final void reject(String str2) {
                r6.reject(str2);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.01cH] */
    public final void LJIIJJI(final String str, final 1WSV r7, boolean z) {
        if (r7 == null) {
            C422301lj.LJII("KryptonLoaderServiceImpl", "loader_loadUrlWithDataResolver resolver null");
            return;
        }
        if (str == null || str.length() == 0) {
            C422301lj.LJII("KryptonLoaderServiceImpl", "loader_loadUrlWithDataResolver url empty");
            r7.reject("url empty");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader_loadUrlWithDataResolver url：");
        sbLIZ.append(LJIILIIL(str));
        C422301lj.LJ("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ));
        if (LJIIIZ(str)) {
            byte[] bArr = this.LIZLLL.get(str);
            if (bArr == null) {
                r7.reject("image blob not found");
                return;
            } else {
                r7.LIZ(bArr, bArr.length);
                return;
            }
        }
        if (z) {
            try {
                C00NR c00nr = this.LIZJ;
                if (c00nr != null) {
                    if (c00nr.LJIJJLI(str, true, new Function1() { // from class: X.025A
                        public final Object invoke(Object obj) {
                            1WSV r3 = r7;
                            C025C c025c = this;
                            String str2 = str;
                            byte[] bArr2 = (byte[]) obj;
                            if (bArr2 != null) {
                                r3.LIZ(bArr2, bArr2.length);
                            } else {
                                c025c.LJIIJJI(str2, r3, false);
                            }
                            return Unit.LIZ;
                        }
                    })) {
                        return;
                    }
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("boot asset byte cache lookup failed, fallback: ");
                sbLIZ2.append(th);
                C422301lj.LJII("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ2));
            }
        }
        if (w.LJJIIZ(str, "data:", false)) {
            byte[] bArrLJIIIIZZ = LJIIIIZZ(str);
            if (bArrLJIIIIZZ != null) {
                r7.LIZ(bArrLJIIIIZZ, bArrLJIIIIZZ.length);
                return;
            } else {
                r7.reject("data url decode null");
                return;
            }
        }
        if (C00NZ.LIZLLL(str)) {
            this.LIZIZ.LJJJLL(str, new InterfaceC224900uz() { // from class: X.01cH
                @Override // X.InterfaceC224900uz
                public final void LIZ(C225100v1 c225100v1) {
                    if (!c225100v1.LIZ) {
                        C422301lj.LIZIZ("KryptonLoaderServiceImpl", "TTNet loadUrl failed.");
                        r7.reject("load failure");
                        return;
                    }
                    C2564010e c2564010e = c225100v1.LIZLLL;
                    byte[] bArrLIZ = c2564010e != null ? c2564010e.LIZ() : null;
                    if (!(bArrLIZ instanceof byte[]) || bArrLIZ == null || bArrLIZ.length == 0) {
                        C422301lj.LIZIZ("KryptonLoaderServiceImpl", "TTNet response body is null.");
                        r7.reject("empty data");
                    } else {
                        C422301lj.LJ("KryptonLoaderServiceImpl", "TTNet loadUrl succeeded.");
                        r7.LIZ(bArrLIZ, bArrLIZ.length);
                    }
                }

                @Override // X.InterfaceC224900uz
                public final void LIZIZ() {
                    C422301lj.LIZIZ("KryptonLoaderServiceImpl", "TTNet loadUrl failed.");
                    r7.reject("load failure");
                }
            });
            return;
        }
        if (!C00NZ.LIZJ(str)) {
            r7.reject("load failure");
            return;
        }
        byte[] bArrLJIIL = LJIIL(str);
        if (bArrLJIIL == null) {
            r7.reject("load failure");
        } else if (bArrLJIIL.length == 0) {
            r7.reject("empty data");
        } else {
            r7.LIZ(bArrLJIIL, bArrLJIIL.length);
        }
    }

    public final byte[] LJIIL(String str) {
        C544902Dd c544902Dd;
        Long lValueOf;
        C00NR c00nr;
        byte[] bArrLJIIZILJ;
        InterfaceC422201li interfaceC422201li = this.LIZ;
        if ((interfaceC422201li instanceof C544902Dd) && (c544902Dd = (C544902Dd) interfaceC422201li) != null && (lValueOf = Long.valueOf(c544902Dd.LIZJ)) != null && (c00nr = this.LIZJ) != null && (bArrLJIIZILJ = c00nr.LJIIZILJ(lValueOf.longValue(), str)) != null) {
            return bArrLJIIZILJ;
        }
        InterfaceC422201li interfaceC422201li2 = this.LIZ;
        C175500n1 c175500n1 = interfaceC422201li2.LJJLIIIJILLIZJL(0, -1, C00NZ.LIZIZ(interfaceC422201li2, str), "binary").LIZIZ;
        if (c175500n1.LIZ) {
            Map<String, Object> map = c175500n1.LIZLLL;
            Object obj = map != null ? map.get("data") : null;
            if (obj instanceof byte[]) {
                return (byte[]) obj;
            }
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader local resource read failed: ");
        sbLIZ.append(LJIILIIL(str));
        C422301lj.LIZIZ("KryptonLoaderServiceImpl", C753602y4.LIZIZ(sbLIZ));
        return null;
    }
}
