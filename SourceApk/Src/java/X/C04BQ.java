package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Looper;
import android.util.Log;
import android.view.ContextThemeWrapper;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BQ {
    public static boolean LIZLLL;
    public static volatile Function0<Unit> LJII;
    public static final Class<?> LJIIJJI;
    public static final Object LJIIL;
    public static final Method LJIILIIL;
    public static final Method LJIILJJIL;
    public static final 02zH<Boolean> LJIILL;
    public final Context LIZ;
    public final SparkContext LIZIZ;
    public static final C04DR LIZJ = new C04DR();
    public static final CopyOnWriteArrayList<0BoA> LJ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, 0Bol> LJFF = new ConcurrentHashMap<>();
    public static AbstractC015104Dc LJI = C04DZ.LIZ;
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:10:0x004d  */
    static {
        /*
            X.04DR r0 = new X.04DR
            r0.<init>()
            X.C04BQ.LIZJ = r0
            java.util.concurrent.CopyOnWriteArrayList r0 = new java.util.concurrent.CopyOnWriteArrayList
            r0.<init>()
            X.C04BQ.LJ = r0
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            X.C04BQ.LJFF = r0
            X.04De r0 = X.C04DZ.LIZ
            X.C04BQ.LJI = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r5 = 0
            r0.<init>(r5)
            X.C04BQ.LJIIIIZZ = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r5)
            X.C04BQ.LJIIIZ = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r5)
            X.C04BQ.LJIIJ = r0
            r6 = 0
            java.lang.String r0 = "com.bytedance.hybrid.spark.prefetch.PrefetchService"
            java.lang.Class r1 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L37
            goto L38
        L37:
            r1 = r6
        L38:
            X.C04BQ.LJIIJJI = r1
            r4 = 1
            if (r1 == 0) goto L4d
            java.lang.String r0 = "INSTANCE"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L4d
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Throwable -> L4d
            goto L4e
        L4d:
            r0 = r6
        L4e:
            X.C04BQ.LJIIL = r0
            java.lang.Class<?> r3 = X.C04BQ.LJIIJJI     // Catch: java.lang.Throwable -> L62
            if (r3 == 0) goto L62
            java.lang.String r2 = "prefetchWhenNavigate"
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L62
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L62
            java.lang.reflect.Method r0 = r3.getDeclaredMethod(r2, r1)     // Catch: java.lang.Throwable -> L62
            goto L63
        L62:
            r0 = r6
        L63:
            X.C04BQ.LJIILIIL = r0
            java.lang.Class<?> r3 = X.C04BQ.LJIIJJI     // Catch: java.lang.Throwable -> L76
            if (r3 == 0) goto L76
            java.lang.String r2 = "prefetchWhenLoad"
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L76
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L76
            java.lang.reflect.Method r6 = r3.getDeclaredMethod(r2, r1)     // Catch: java.lang.Throwable -> L76
        L76:
            X.C04BQ.LJIILJJIL = r6
            X.04Dn r1 = X.C016204Dn.LIZ
            X.04Dr r0 = new X.04Dr
            r0.<init>()
            r1.getClass()
            X.C016204Dn.LJFF = r0
            X.04Dt r0 = new X.04Dt
            r0.<init>()
            X.C017104Dw.LJ = r0
            X.02zH<X.04Fs> r0 = X.C021904Fs.LJIIIZ
            X.04Fs r3 = X.C04G8.LIZIZ()
            r0 = 3
            java.lang.Class[] r2 = new java.lang.Class[r0]
            java.lang.Class<X.04GH> r0 = X.C04GH.class
            r2[r5] = r0
            java.lang.Class<X.04GI> r0 = X.C04GI.class
            r2[r4] = r0
            r1 = 2
            java.lang.Class<X.04GK> r0 = X.C04GK.class
            r2[r1] = r0
            java.util.List r0 = X.0304.LJIILJJIL(r2)
            r3.LIZ(r0)
            X.04GN r0 = new X.04GN
            r0.<init>()
            X.02zH r0 = X.02zF.LIZJ(r0)
            X.C04BQ.LJIILL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04BQ.<clinit>():void");
    }

    public C04BQ(Context context, SparkContext sparkContext) {
        this.LIZ = context;
        this.LIZIZ = sparkContext;
    }

    public static int LIZIZ(Context context, FragmentManager fragmentManager) {
        int mask;
        02LM r3 = 0FDy.LIZ(context);
        02LM r32 = r3 instanceof 02LM ? r3 : null;
        boolean z = false;
        if (r32 != null && (!C044104Og.LIZ() ? !(!(r32 instanceof 038D) || !((038D) r32).getEnableSAF()) : (r32 instanceof 038D))) {
            z = true;
        }
        boolean zLJI = Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
        0Uka r4 = new 0Uka(fragmentManager);
        1Eaa r1 = new 1Eaa(r32);
        int mask2 = EnumC151470azL.CHECKED.getMask();
        if (!z) {
            mask2 |= EnumC151470azL.HOST_NOT_SAF_ACTIVITY.getMask();
        }
        if (!zLJI) {
            mask2 |= EnumC151470azL.NOT_MAIN_THREAD.getMask();
        }
        if (!z || !zLJI) {
            return mask2;
        }
        if (((Boolean) r4.invoke()).booleanValue()) {
            mask2 |= EnumC151470azL.DIALOG_BLOCKING.getMask();
        }
        int i = 1EaY.LIZ[((1EaZ) r1.invoke()).ordinal()];
        if (i == 1) {
            mask = EnumC151470azL.TOP_SAF_FRAGMENT_MISSING.getMask();
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new C422309uT();
                }
                return mask2;
            }
            mask = EnumC151470azL.TOP_SAF_FRAGMENT_NOT_NAVIGABLE.getMask();
        }
        return mask2 | mask;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ(boolean z) {
        13jz mutableContextWrapper;
        0BzH r0;
        0EgA r1;
        SparkContext sparkContext = this.LIZIZ;
        if (!sparkContext.hasExecuteGlobalPreHandler) {
            sparkContext.hasExecuteGlobalPreHandler = true;
        }
        C055004Sl.LIZIZ("Spark", "createView", sparkContext);
        LIZJ.LJIILIIL();
        SparkSchemaParam sparkSchemaParamLJJJJJL = this.LIZIZ.LJJJJJL(3);
        boolean useMutableContext = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getUseMutableContext() : false;
        if (!0C01.LIZ || (r0 = SparkGlobalContext.LIZ) == null || (r1 = r0.LIZLLL()) == null || r1.LIZJ(this.LIZ) == this.LIZIZ.LJIJI(this.LIZ)) {
            mutableContextWrapper = useMutableContext ? new MutableContextWrapper(this.LIZ) : this.LIZ;
        } else {
            Integer numLJJJJLI = this.LIZIZ.LJJJJLI(this.LIZ);
            if (numLJJJJLI != null) {
                final int iIntValue = numLJJJJLI.intValue();
                if (useMutableContext) {
                    mutableContextWrapper = new 13jz(this.LIZ, iIntValue);
                } else {
                    final Context context = this.LIZ;
                    mutableContextWrapper = new ContextThemeWrapper(context, iIntValue) { // from class: X.0d1L
                        public final int LIZ;

                        {
                            this.LIZ = iIntValue;
                        }

                        @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper
                        public final void attachBaseContext(Context context2) {
                            if (NxRewordManager.LJIILIIL) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("attachBaseContextWrapper: ");
                                sbLIZ.append(Log.getStackTraceString(new Throwable(context2.toString())));
                                02y4.LIZIZ(sbLIZ);
                                context2 = new 03BA(context2, false);
                            }
                            super.attachBaseContext(context2);
                        }
                    };
                }
            } else {
                mutableContextWrapper = useMutableContext ? new MutableContextWrapper(this.LIZ) : this.LIZ;
            }
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = new SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb(mutableContextWrapper, 0 == true ? 1 : 0, 62);
        if (!z) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIIJI(this.LIZIZ);
        }
        boolean z2 = !C112980JZg.LIZJ(this.LIZIZ.LJIJJLI());
        int iLJ = this.LIZIZ.LJ();
        if (z2) {
            this.LIZIZ.LJJJLL(true);
            String strLJIJJLI = this.LIZIZ.LJIJJLI();
            EnumC119660JkS enumC119660JkS = EnumC119660JkS.Spark;
            Context context2 = this.LIZ;
            Map mapLIZ = C112980JZg.LIZ(this.LIZIZ);
            0Bgr r9 = 0Bgr.VIEW;
            C04GK c04gk = (C04GK) this.LIZIZ.LJFF(C04GK.class);
            06Hi r12 = C112980JZg.LJ(iLJ, strLJIJJLI, enumC119660JkS, context2, mapLIZ, r9, c04gk != null ? c04gk.name() : null);
            if (r12 != null) {
                C112980JZg.LIZIZ(this.LIZIZ, r12);
                if (r12.LIZ) {
                    if (C04NY.LJIJ) {
                        try {
                            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJII(true);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("can not create spark view -> dataflowId:");
                    sbLIZ.append(iLJ);
                    throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                }
            }
            C112980JZg.LIZLLL(iLJ, this.LIZIZ.LJIJJLI(), enumC119660JkS, this.LIZ, r9);
        }
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ba A[EDGE_INSN: B:165:0x02ba->B:126:0x02ba BREAK  A[LOOP:0: B:122:0x02ac->B:166:?]] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04BQ.LIZJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.hybrid.spark.page.SparkPopup LIZLLL() {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04BQ.LIZLLL():com.bytedance.hybrid.spark.page.SparkPopup");
    }
}
