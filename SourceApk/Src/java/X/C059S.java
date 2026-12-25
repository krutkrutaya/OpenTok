package X;

import android.view.View;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;

/* renamed from: X.059S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059S {
    public static boolean LIZ;
    public static Field LIZLLL;
    public static Object LJ;
    public static WeakReference<Object> LJFF;
    public static final boolean LIZIZ = ((Boolean) C05KB.LIZ.getValue()).booleanValue();
    public static final boolean LIZJ = ((Boolean) C05KT.LIZ.getValue()).booleanValue();
    public static final long LJI = 16;
    public static long LJII = 0;

    public static void LIZ(boolean z) {
        if (z) {
            LIZ = true;
        } else if (((Boolean) C0IAM.LIZJ.getValue()).booleanValue()) {
            00fM.LJJZZI(200L, 03bk.LIZ, new Runnable() { // from class: X.0aQx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CollectViewAttributeOptManager@e23e.enableOptByScene$1");
                    try {
                        C059S.LIZ = false;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CollectViewAttributeOptManager@e23e.enableOptByScene$1");
                    }
                    02xm.LIZIZ("CollectViewAttributeOptManager@e23e.enableOptByScene$1");
                }
            });
        } else {
            LIZ = false;
        }
    }

    public static void LIZIZ(int i, int i2, Object obj) {
        if (obj instanceof View) {
            View view = (View) obj;
            if (i != i2) {
                05hA.LIZIZ.getClass();
                ITracingService iTracingServiceLIZ = 05hO.LIZ();
                if (iTracingServiceLIZ != null) {
                    iTracingServiceLIZ.LJIILLIIL(view);
                }
            }
        }
        if (LIZ && LIZIZ) {
            if (LIZJ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - LJII < LJI) {
                    return;
                } else {
                    LJII = jCurrentTimeMillis;
                }
            }
            if (LIZLLL != null) {
                try {
                    Object obj2 = ((Boolean) 07mf.LIZ.getValue()).booleanValue() ? LJFF.get() : LJ;
                    if (obj2 != null) {
                        LIZLLL.set(obj2, Boolean.FALSE);
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void LIZJ(View view) {
        try {
            Field fieldLIZJ = 06FL.LIZJ(View.class, "mAttachInfo");
            fieldLIZJ.setAccessible(true);
            Object obj = fieldLIZJ.get(view);
            if (((Boolean) 07mf.LIZ.getValue()).booleanValue()) {
                LJFF = new WeakReference<>(obj);
            } else {
                LJ = obj;
            }
            Field fieldLIZJ2 = 06FL.LIZJ(obj.getClass(), "mRecomputeGlobalAttributes");
            LIZLLL = fieldLIZJ2;
            fieldLIZJ2.setAccessible(true);
        } catch (Throwable unused) {
        }
    }
}
