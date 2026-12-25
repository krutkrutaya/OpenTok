package X;

import Y.AObjectS1S0010000_24_I1;
import Y.AObjectS262S0200000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.live.clotho.ability.IClothoCameraPortProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154200tCy {
    public static final void LIZ(final boolean z, 00AG r17, boolean z2, 009b r19, final int i, final int i2) {
        int i3;
        00AG r12 = r17;
        final boolean z3 = z2;
        01Wu r14 = r19.LJJIFFI(1651024219);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = i | (r14.LJJIIZ(z) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r14.LJIILJJIL(r12) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            if (i4 != 0) {
                r12 = 00AG.LIZ;
            }
            if ((i2 & 4) != 0) {
                z3 = false;
            }
            Context context = (Context) r14.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r14.LJJIJL(1849434622);
            Object objLJIIJ = r14.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                0zRS r9 = LIZIZ();
                objLJIIJ = r9 instanceof InterfaceC154210tCz ? (InterfaceC154210tCz) r9 : null;
                r14.LJIIZILJ(objLJIIJ);
            }
            InterfaceC154210tCz interfaceC154210tCz = (InterfaceC154210tCz) objLJIIJ;
            r14.LJJJJJL(false);
            r14.LJJIJL(5004770);
            boolean zLJIILJJIL = r14.LJIILJJIL(context);
            Object objLJIIJ2 = r14.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r4) {
                objLJIIJ2 = new FrameLayout(context);
                r14.LJIIZILJ(objLJIIJ2);
            }
            FrameLayout frameLayout = (FrameLayout) objLJIIJ2;
            r14.LJJJJJL(false);
            r14.LJJIJL(-1633490746);
            boolean zLJFF = r14.LJFF(interfaceC154210tCz) | r14.LJFF(frameLayout);
            Object objLJIIJ3 = r14.LJIIJ();
            if (zLJFF || objLJIIJ3 == r4) {
                objLJIIJ3 = new AObjectS262S0200000_24_I1(interfaceC154210tCz, frameLayout, 2);
                r14.LJIIZILJ(objLJIIJ3);
            }
            r14.LJJJJJL(false);
            009k.LIZIZ(interfaceC154210tCz, frameLayout, (Function1) objLJIIJ3, r14);
            r14.LJJIJL(5004770);
            boolean zLJFF2 = r14.LJFF(frameLayout);
            Object objLJIIJ4 = r14.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r4) {
                objLJIIJ4 = new AObjectS287S0100000_24_I1(frameLayout, 4);
                r14.LJIIZILJ(objLJIIJ4);
            }
            Function1 function1 = (Function1) objLJIIJ4;
            r14.LJJJJJL(false);
            r14.LJJIJL(5004770);
            boolean z4 = (i3 & 14) == 4;
            Object objLJIIJ5 = r14.LJIIJ();
            if (z4 || objLJIIJ5 == r4) {
                objLJIIJ5 = new AObjectS1S0010000_24_I1(z, 0);
                r14.LJIIZILJ(objLJIIJ5);
            }
            r14.LJJJJJL(false);
            00Ct.LIZ(function1, r12, (Function1) objLJIIJ5, r14, i3 & 112, 0);
        }
        01Wt r0 = r14.LJJJJZ();
        if (r0 != null) {
            final 00AG r16 = r12;
            r0.LIZLLL = new Function2() { // from class: X.0tCu
                public final Object invoke(Object obj, Object obj2) {
                    boolean z5 = z;
                    00AG r2 = r16;
                    boolean z6 = z3;
                    int i5 = i;
                    int i6 = i2;
                    ((Integer) obj2).intValue();
                    C154200tCy.LIZ(z5, r2, z6, (009b) obj, 009i.LIZ(i5 | 1), i6);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final 0zRS LIZIZ() {
        0zOd r1;
        try {
            IClothoCameraPortProvider iClothoCameraPortProvider = (IClothoCameraPortProvider) PluggableExtentionKt.pluggableSpi$default(IClothoCameraPortProvider.class, false, false, false, 14, (Object) null);
            r1 = iClothoCameraPortProvider != null ? iClothoCameraPortProvider.LIZ() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        0zRS r2 = (0zRS) (030D.isFailure-impl(r1) ? null : r1);
        return r2 == null ? 0zPu.LIZ : r2;
    }

    public static final void LIZJ(final String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0hIY.LIZ(new Function0<Unit>() { // from class: X.0tCw
                public final Object invoke() {
                    try {
                        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                        Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
                        if (iHostActionLIZJ != null && context != null) {
                            iHostActionLIZJ.showLegacyToast(context, str, 0L, Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    return Unit.LIZ;
                }
            });
            return;
        }
        try {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
            if (iHostActionLIZJ != null && context != null) {
                iHostActionLIZJ.showLegacyToast(context, str, 0L, Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
