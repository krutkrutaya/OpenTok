package X;

import android.app.Application;
import android.content.Context;
import android.content.MutableContextWrapper;
import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0C78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C78 {
    public static Set<String> LIZ = 03D8.INSTANCE;
    public static volatile long LIZIZ = 300000;
    public static volatile boolean LIZJ = true;
    public static final ConcurrentHashMap<String, 0Mdr> LIZLLL = new ConcurrentHashMap<>();
    public static final C0C79 LJ = new C0C79();
    public static final C89380C2k<0MRG, 0OGd> LJFF;

    static {
        C89380C2k<0MRG, 0OGd> c89380C2k = new C89380C2k<>("spark_pre_view", true, 600000L, Long.MAX_VALUE, EnumC89440C2q.REMOVE_ON_CONSUME, true, -1, 20, new InterfaceC89460C2s<0MRG, 0OGd>() { // from class: X.0C7A
            @Override // X.InterfaceC89460C2s
            public final void LIZ(C0C3S c0c3s, C98340CaM<0OGd> c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final Function1<Map<String, Long>, Unit> LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC89460C2s
            public final void LIZJ() {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LIZLLL(C0C3S c0c3s) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final /* bridge */ /* synthetic */ void LJ(InterfaceC89410C2n interfaceC89410C2n, C98190Ca7 c98190Ca7, C98340CaM c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final C0C3S LJFF(Object obj) {
                0MRG r7 = (0MRG) obj;
                if (r7.LJI != null || r7.LJI() != null) {
                    return r7;
                }
                0AH3 r3 = 1E6Y.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("rejected: no usable cache key in url=");
                sbLIZ.append(r7.LJIJI);
                r3.LIZIZ("SparkPreViewService", "generateIdentifier", C753602y4.LIZIZ(sbLIZ));
                1DPH r5 = r7.LJIIIIZZ;
                if (r5 != null) {
                    r5.LIZJ(r7.LJIJI, r7.LIZ, r7.LJFF(), new 1DPQ("cannot get identifier for this"));
                }
                return null;
            }

            @Override // X.InterfaceC89460C2s
            public final 0IKo LJI(0MRG r1, C0C3S c0c3s, 0IKo r3) {
                return r3;
            }

            @Override // X.InterfaceC89460C2s
            public final C0C7O<?> LJII(C0C3S c0c3s, C98340CaM<0OGd> c98340CaM, C0C7O<?> c0c7o) {
                return new 0MRH(c98340CaM);
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIIZZ(C98340CaM<0OGd> c98340CaM, String str) {
                0MRG r1;
                1DPH r4;
                0MRG r12 = c98340CaM.LIZ.LIZLLL;
                if (!(r12 instanceof 0MRG) || (r1 = r12) == null || (r4 = r1.LJIIIIZZ) == null) {
                    return;
                }
                r4.LIZJ(r1.LJIJI, r1.LIZ, r1.LJFF(), new 1DPQ(str));
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x001b A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0070 A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:33:0x0056, B:35:0x005a, B:37:0x005e, B:39:0x0066, B:41:0x006a, B:42:0x006c, B:44:0x0070, B:45:0x0073, B:47:0x007c, B:49:0x0080, B:51:0x0088, B:53:0x008c, B:55:0x0090, B:46:0x0078), top: B:61:0x0056 }] */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0093  */
            /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
            @Override // X.InterfaceC89460C2s
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIIZ(X.C0C3S r6, X.AbstractC83600Brg<X.0OGd> r7, X.0KsP r8) {
                /*
                    r5 = this;
                    boolean r0 = r6 instanceof X.0MRG
                    r4 = 0
                    if (r0 == 0) goto L35
                    X.0MRG r6 = (X.0MRG) r6
                    if (r6 == 0) goto L36
                    java.util.Set<java.lang.String> r0 = X.C0C78.LIZ
                    X.0Qh2 r2 = X.C0C78.LIZIZ(r6, r4)
                Lf:
                    boolean r0 = r7 instanceof X.C98340CaM
                    if (r0 == 0) goto L1c
                    r0 = r7
                    X.0CaM r0 = (X.C98340CaM) r0
                    r0.cancel()
                L19:
                    if (r6 != 0) goto L38
                    return
                L1c:
                    boolean r0 = r7 instanceof X.0Mbi
                    if (r0 == 0) goto L19
                    r0 = r7
                    X.0Mbi r0 = (X.0Mbi) r0
                    X.0C2n r1 = r0.LIZJ
                    boolean r0 = r1 instanceof X.0OGd
                    if (r0 == 0) goto L19
                    X.0OGd r1 = (X.0OGd) r1
                    if (r1 == 0) goto L19
                    X.0BIW r0 = r1.LIZ
                    if (r0 == 0) goto L19
                    r0.LIZLLL()
                    goto L19
                L35:
                    r6 = r4
                L36:
                    r2 = r4
                    goto Lf
                L38:
                    int[] r1 = X.0OWp.LIZ
                    int r0 = r8.ordinal()
                    r0 = r1[r0]
                    switch(r0) {
                        case 1: goto L44;
                        case 2: goto L47;
                        case 3: goto L47;
                        case 4: goto L4a;
                        case 5: goto L4d;
                        case 6: goto L50;
                        default: goto L43;
                    }
                L43:
                    return
                L44:
                    X.0pzR r3 = X.0pzR.REMOVE_BY_EXPIRED
                    goto L52
                L47:
                    X.0pzR r3 = X.0pzR.REMOVE_BY_OVERLOAD
                    goto L52
                L4a:
                    X.0pzR r3 = X.0pzR.REMOVE_BY_COVER
                    goto L52
                L4d:
                    X.0pzR r3 = X.0pzR.REMOVE_BY_USER
                    goto L52
                L50:
                    X.0pzR r3 = X.0pzR.REMOVE_BY_MEMORY_INSUFFICIENT
                L52:
                    if (r3 == 0) goto L43
                    if (r2 == 0) goto L78
                    kotlin.jvm.functions.Function2<? super X.0BIa, ? super X.0pzR, kotlin.Unit> r2 = r2.LIZLLL     // Catch: java.lang.Throwable -> L96
                    if (r2 == 0) goto L78
                    boolean r0 = r7 instanceof X.0Mbi     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L7c
                    X.0Mbi r7 = (X.0Mbi) r7     // Catch: java.lang.Throwable -> L96
                    X.0C2n r1 = r7.LIZJ     // Catch: java.lang.Throwable -> L96
                    boolean r0 = r1 instanceof X.0OGd     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L93
                    X.0OGd r1 = (X.0OGd) r1     // Catch: java.lang.Throwable -> L96
                    if (r1 == 0) goto L93
                    X.0BIW r1 = r1.LIZ     // Catch: java.lang.Throwable -> L96
                L6c:
                    boolean r0 = r1 instanceof X.0BIa     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L73
                    r4 = r1
                    X.0BIa r4 = (X.0BIa) r4     // Catch: java.lang.Throwable -> L96
                L73:
                    r2.invoke(r4, r3)     // Catch: java.lang.Throwable -> L96
                    kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
                L78:
                    X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L96
                    goto L95
                L7c:
                    boolean r0 = r7 instanceof X.C98340CaM     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L93
                    X.0CaM r7 = (X.C98340CaM) r7     // Catch: java.lang.Throwable -> L96
                    X.0C7O<? extends X.0C7O<?>> r1 = r7.LJFF     // Catch: java.lang.Throwable -> L96
                    boolean r0 = r1 instanceof X.0MRH     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L93
                    X.0MRH r1 = (X.0MRH) r1     // Catch: java.lang.Throwable -> L96
                    if (r1 == 0) goto L93
                    X.0OGd r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L93
                    X.0BIW r1 = r0.LIZ     // Catch: java.lang.Throwable -> L96
                    goto L6c
                L93:
                    r1 = r4
                    goto L6c
                L95:
                    return
                L96:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0C7A.LJIIIZ(X.0C3S, X.0Brg, X.0KsP):void");
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJ(C0C33 c0c33) {
                return c0c33.LIZJ != null;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJJI(AbstractC83600Brg abstractC83600Brg, 0KsP r6) {
                0MRG r2;
                0IKo r1;
                if (r6 != 0KsP.CONSUMED) {
                    return true;
                }
                0MRG r22 = abstractC83600Brg.LIZ.LIZLLL;
                if (!(r22 instanceof 0MRG) || (r2 = r22) == null) {
                    return true;
                }
                Set<String> set = C0C78.LIZ;
                if (C0C78.LIZIZ(r2, null) == null) {
                    return true;
                }
                if (abstractC83600Brg instanceof 0Mbi) {
                    ((0Mbi) abstractC83600Brg).LIZLLL.LJ = EnumC89440C2q.KEEP_ALIVE;
                    return false;
                }
                if (!(abstractC83600Brg instanceof C98340CaM) || (r1 = abstractC83600Brg.LIZ.LIZJ) == null) {
                    return false;
                }
                r1.LJ = EnumC89440C2q.KEEP_ALIVE;
                return false;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIL(C0C3S c0c3s, C0C3S c0c3s2) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final /* bridge */ /* synthetic */ 0MRG LJIILIIL(k kVar, C98190Ca7 c98190Ca7, Map map) {
                return null;
            }
        }, 512);
        c89380C2k.LJIIL = true;
        c89380C2k.LJIILIIL = 15000L;
        c89380C2k.LJIILJJIL = 5000L;
        c89380C2k.LJIILL = 30000L;
        c89380C2k.LJIILLIIL = 30000L;
        0ALU.LIZ.getClass();
        0ALU.LIZLLL(c89380C2k);
        LJFF = c89380C2k;
    }

    public static 0MRG LIZ(String str, String str2, Context context, String str3, 0MRu r20, SparkContext sparkContext, Function2 function2) {
        038Y r15;
        Function2 function22 = function2;
        Context contextLIZ = context;
        String strLJIIJJI = LJIIJJI(str);
        0Mdr r1 = LIZLLL.get(strLJIIJJI);
        if (contextLIZ == null && (contextLIZ = 06Rn.LIZ()) == null) {
            02zH r0 = 04Fs.LJIIIZ;
            contextLIZ = 04G8.LIZIZ().LIZJ();
        }
        Function2 function23 = null;
        if (function22 == null) {
            if (r1 != null) {
                function22 = r1.LJII;
                function23 = r1.LJIIIZ;
                r15 = r1.LJIIJ;
            } else {
                function22 = null;
                r15 = null;
            }
        } else if (r1 != null) {
            function23 = r1.LJIIIZ;
            r15 = r1.LJIIJ;
        } else {
            r15 = null;
        }
        return new 0MRG(strLJIIJJI, contextLIZ, str3, r20, sparkContext, false, false, str2, false, (1DPH) null, (038Y) null, function22, function23, r15, 50688);
    }

    public static C135580Qh2 LIZIZ(0MRG r9, 0Mdr r10) {
        C135580Qh2 c135580Qh2 = r9.LJIILL;
        if (c135580Qh2 != null) {
            return c135580Qh2;
        }
        if (r9.LJIILLIIL) {
            return null;
        }
        if (r10 == null && (r10 = LIZLLL.get(r9.LIZ)) == null) {
            return null;
        }
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        03KK r4 = new 03KK();
        String str = r9.LJI;
        if (str == null) {
            str = r9.LJIJI;
        }
        r10.LJIIJJI.LIZLLL(new 0ykB(r4, r5, r6, str, r9.LJIJI));
        C135580Qh2 c135580Qh22 = (C135580Qh2) r6.element;
        if (c135580Qh22 == null) {
            c135580Qh22 = (C135580Qh2) r5.element;
        }
        r6.element = c135580Qh22;
        r9.LJIILJJIL = c135580Qh22 != null ? c135580Qh22.LIZIZ : false;
        r9.LJIILIIL = c135580Qh22 != null ? c135580Qh22.LIZ : null;
        r9.LJIILL = c135580Qh22;
        r9.LJIILLIIL = true;
        return c135580Qh22;
    }

    public static boolean LIZJ(String str, String str2, String str3) {
        String strLJIIJJI = LJIIJJI(str2);
        02zH r0 = 04Fs.LJIIIZ;
        Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
        0MRu r5 = 0MRu.FETCH_TRY;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        0MRG r8 = LIZ(strLJIIJJI, str3, applicationLIZJ, "probe", r5, sparkContext, null);
        C89380C2k<0MRG, 0OGd> c89380C2k = LJFF;
        C0C33 c0c33 = new C0C33(false, "", null, r8, c89380C2k);
        0IKo r13 = c89380C2k.LJFF();
        05Kr r10 = new 05Kr();
        c89380C2k.LJIJ.LIZ(new 1E7A(r10, strLJIIJJI, r8, r13, c0c33));
        return r10.element;
    }

    public static void LIZLLL(String str, SparkContext sparkContext, String str2, Context context, String str3, Boolean bool, boolean z, Long l, Boolean bool2, Boolean bool3, Integer num, Boolean bool4, 1DPH r29, 1Dp5 r30, Function1 function1, int i) {
        1Dp5 r14 = r30;
        1DPH r12 = r29;
        Boolean bool5 = bool4;
        Integer num2 = num;
        Boolean bool6 = bool3;
        Boolean bool7 = bool2;
        Long l2 = l;
        String str4 = str2;
        boolean z2 = z;
        Boolean bool8 = bool;
        String str5 = str3;
        Context context2 = context;
        if ((i & 4) != 0) {
            str4 = "default_biz";
        }
        if ((i & 8) != 0) {
            context2 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            bool8 = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        if ((i & 128) != 0) {
            l2 = null;
        }
        if ((i & 256) != 0) {
            bool7 = null;
        }
        if ((i & 512) != 0) {
            bool6 = null;
        }
        if ((i & 1024) != 0) {
            num2 = null;
        }
        if ((i & 2048) != 0) {
            bool5 = null;
        }
        if ((i & 4096) != 0) {
            r12 = null;
        }
        if ((i & 16384) != 0) {
            r14 = null;
        }
        LJ(str, sparkContext, str4, context2, str5, bool8, z2, l2, bool7, bool6, num2, bool5, r12, null, r14, false, (i & 32768) == 0 ? function1 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0130 A[PHI: r17
  0x0130: PHI (r17v2 boolean) = (r17v4 boolean), (r17v4 boolean), (r17v4 boolean), (r17v5 boolean) binds: [B:73:0x0120, B:75:0x0128, B:18:0x0057, B:15:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r19, com.bytedance.hybrid.spark.SparkContext r20, java.lang.String r21, android.content.Context r22, java.lang.String r23, java.lang.Boolean r24, boolean r25, java.lang.Long r26, java.lang.Boolean r27, java.lang.Boolean r28, java.lang.Integer r29, java.lang.Boolean r30, X.1DPH r31, X.038Y r32, kotlin.jvm.functions.Function2 r33, boolean r34, kotlin.jvm.functions.Function1 r35) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C78.LJ(java.lang.String, com.bytedance.hybrid.spark.SparkContext, java.lang.String, android.content.Context, java.lang.String, java.lang.Boolean, boolean, java.lang.Long, java.lang.Boolean, java.lang.Boolean, java.lang.Integer, java.lang.Boolean, X.1DPH, X.038Y, kotlin.jvm.functions.Function2, boolean, kotlin.jvm.functions.Function1):void");
    }

    public static void LJFF(SparkContext sparkContext, String str, Context context, String str2, Boolean bool, Long l, Boolean bool2, Integer num, 1DPH r28, 038Y r29, Function2 function2, boolean z, Function1 function1) {
        Boolean boolValueOf;
        Function2 function22;
        038Y r0;
        Integer numValueOf;
        Context mutableContextWrapper = context;
        Function2 function23 = function2;
        038Y r2 = r29;
        Boolean boolValueOf2 = bool;
        String strLJIIJJI = LJIIJJI(str);
        0Mdr r4 = LIZLLL.get(strLJIIJJI);
        if (mutableContextWrapper == null) {
            02zH r02 = 04Fs.LJIIIZ;
            mutableContextWrapper = new MutableContextWrapper(04G8.LIZIZ().LIZJ());
        }
        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : (r4 == null || (boolValueOf = Boolean.valueOf(r4.LIZLLL)) == null) ? false : boolValueOf.booleanValue();
        0MRu r13 = 0MRu.PRE_RENDER;
        if (r2 == null) {
            r2 = r4 != null ? r4.LJIIIIZZ : null;
        }
        if (function23 == null) {
            if (r4 != null) {
                function23 = r4.LJII;
                function22 = r4.LJIIIZ;
                r0 = r4.LJIIJ;
            } else {
                function23 = null;
                function22 = null;
                r0 = null;
            }
        } else if (r4 != null) {
            function22 = r4.LJIIIZ;
            r0 = r4.LJIIJ;
        } else {
            function22 = null;
            r0 = null;
        }
        0MRG r9 = new 0MRG(strLJIIJJI, mutableContextWrapper, "legacy_preload", r13, sparkContext, false, zBooleanValue, str2, false, r28, r2, function23, function22, r0, 49152);
        r9.LJIIZILJ = Intrinsics.LJI("legacy_preload", "legacy_preload");
        r9.LJIJ = z;
        C89380C2k<0MRG, 0OGd> c89380C2k = LJFF;
        0IKo r22 = c89380C2k.LJFF();
        r22.LIZJ = LJIIJ(l, r4 != null ? Long.valueOf(r4.LJFF) : null);
        if (boolValueOf2 == null) {
            boolValueOf2 = r4 != null ? Boolean.valueOf(r4.LIZIZ) : null;
        }
        if (Intrinsics.LJI(boolValueOf2, Boolean.TRUE)) {
            r22.LJ = EnumC89440C2q.KEEP_ALIVE;
        }
        r22.LJFF = num != null ? num.intValue() : (r4 == null || (numValueOf = Integer.valueOf(r4.LJI)) == null) ? 5 : numValueOf.intValue();
        c89380C2k.LJIIIZ(r9, "legacy_preload", r22, function1 != null ? new 1E7V(function1) : null);
    }

    public static void LJI(0Mdr r7) {
        String strLJIIJJI = LJIIJJI(r7.LIZ);
        0Mdr r3 = LIZLLL.putIfAbsent(strLJIIJJI, r7);
        if (r3 != null) {
            r3.LIZIZ = r3.LIZIZ || r7.LIZIZ;
            long j = r3.LJFF;
            long j2 = r7.LJFF;
            if (j < j2) {
                j = j2;
            }
            r3.LJFF = j;
            r3.LJII = r7.LJII;
            r3.LIZJ = r7.LIZJ;
            r3.LIZLLL = r7.LIZLLL;
            r3.LJ = r7.LJ;
            038Y r0 = r7.LJIIIIZZ;
            if (r0 == null) {
                r0 = r3.LJIIIIZZ;
            }
            r3.LJIIIIZZ = r0;
            Function2 function2 = r7.LJIIIZ;
            if (function2 == null) {
                function2 = r3.LJIIIZ;
            }
            r3.LJIIIZ = function2;
            038Y r02 = r7.LJIIJ;
            if (r02 == null) {
                r02 = r3.LJIIJ;
            }
            r3.LJIIJ = r02;
        }
        04Sw r32 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register config for biz=");
        sbLIZ.append(strLJIIJJI);
        r32.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.I, "SparkPreViewManager");
    }

    public static void LJII() throws JSONException {
        0MRH r1;
        0OGd r0;
        0BIW r12;
        0OGd r13;
        0BIW r14;
        C89530C2z<Output> c89530C2z = LJFF.LJIJ;
        c89530C2z.getClass();
        ArrayList arrayList = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> concurrentHashMap = c89530C2z.LIZJ;
        if (concurrentHashMap != 0) {
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (c89530C2z.LIZJ.remove(entry.getKey(), entry.getValue())) {
                    arrayList.add(entry.getValue());
                    c89530C2z.LIZLLL((C0C33) entry.getKey(), (AbstractC83600Brg) entry.getValue(), 0KsP.EXPLICIT_RELEASE, Long.valueOf(jCurrentTimeMillis));
                }
            }
        }
        ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap2 = c89530C2z.LIZLLL;
        if (concurrentHashMap2 != 0) {
            for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                if (c89530C2z.LIZLLL.remove(entry2.getKey(), entry2.getValue())) {
                    ((0OIb) entry2.getValue()).LIZIZ(new 1E7K(arrayList, c89530C2z, entry2, jCurrentTimeMillis));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Mbi r15 = (AbstractC83600Brg) it.next();
                if (r15 instanceof C98340CaM) {
                    0MRH r16 = ((C98340CaM) r15).LJFF;
                    if ((r16 instanceof 0MRH) && (r1 = r16) != null && (r0 = r1.LIZLLL) != null && (r12 = r0.LIZ) != null) {
                        C82480Bpi.LJFF(new 0yk7(r12));
                    }
                } else if (r15 instanceof 0Mbi) {
                    0OGd r17 = r15.LIZJ;
                    if ((r17 instanceof 0OGd) && (r13 = r17) != null && (r14 = r13.LIZ) != null) {
                        C82480Bpi.LJFF(new 0yk8(r14));
                    }
                }
            }
        }
    }

    public static void LJIIIIZZ(String str, String str2, Function2 function2) throws JSONException {
        0MRH r1;
        0OGd r0;
        0BIW r12;
        0OGd r13;
        0BIW r14;
        String strLJIIJJI = LJIIJJI(str2);
        02zH r02 = 04Fs.LJIIIZ;
        Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
        0MRu r5 = 0MRu.FETCH_ASYNC;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        0MRG r6 = LIZ(strLJIIJJI, str, applicationLIZJ, "release", r5, sparkContext, function2);
        C89380C2k<0MRG, 0OGd> c89380C2k = LJFF;
        List<0Mbi> listLJFF = c89380C2k.LJIJ.LJFF(new C0C33(false, "", null, r6, c89380C2k), 0KsP.EXPLICIT_RELEASE);
        if (listLJFF != null) {
            for (0Mbi r15 : listLJFF) {
                if (r15 instanceof C98340CaM) {
                    0MRH r16 = ((C98340CaM) r15).LJFF;
                    if ((r16 instanceof 0MRH) && (r1 = r16) != null && (r0 = r1.LIZLLL) != null && (r12 = r0.LIZ) != null) {
                        C82480Bpi.LJFF(new 0yk9(r12));
                    }
                } else if (r15 instanceof 0Mbi) {
                    0OGd r17 = r15.LIZJ;
                    if ((r17 instanceof 0OGd) && (r13 = r17) != null && (r14 = r13.LIZ) != null) {
                        C82480Bpi.LJFF(new 0ykA(r14));
                    }
                }
            }
        }
    }

    public static void LJIIIZ(String str) {
        C0C79 c0c79 = LJ;
        LJFF.LJIJ.LIZ(new 1E7B(LJIIJJI(str), c0c79));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r5 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIIJ(java.lang.Long r4, java.lang.Long r5) {
        /*
            if (r4 != 0) goto L12
            if (r5 == 0) goto L17
            long r3 = r5.longValue()
            r1 = 600000(0x927c0, double:2.964394E-318)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L17
            r4 = r5
            if (r5 == 0) goto L17
        L12:
            long r0 = r4.longValue()
            return r0
        L17:
            long r0 = X.C0C78.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C78.LJIIJ(java.lang.Long, java.lang.Long):long");
    }

    public static String LJIIJJI(String str) {
        return str.length() == 0 ? "default_biz" : str;
    }

    public static void LJIIL(Set set) {
        LIZ = set;
    }

    public static 0BIW LJIILIIL(SparkContext sparkContext, String str, String str2, Context context, String str3, Function2 function2) {
        0MRG r5 = LIZ(str2, str3, context, str, 0MRu.FETCH_TRY, sparkContext, function2);
        03KJ r1 = new 03KJ();
        C98340CaM c98340CaMLIZIZ = C89380C2k.LIZIZ(LJFF, r5, str, null, new 0NBu(r1), 12);
        if (c98340CaMLIZIZ != null) {
            c98340CaMLIZIZ.execute();
        }
        0OGd r0 = (0OGd) r1.element;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }
}
