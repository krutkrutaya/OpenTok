package X;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.050Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050Y {
    public static final void LIZ(C289605Kr c289605Kr, 03LW r2, AnonymousClass0514 anonymousClass0514, WeakReference<02LM> weakReference, 03e4 r5, Function0<Long> function0) {
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real assem: tag ");
        sbLIZ.append(anonymousClass0514.LIZLLL);
        sbLIZ.append(", priority ");
        sbLIZ.append(anonymousClass0514.LIZJ);
        sbLIZ.append(", lazyMode ");
        sbLIZ.append(anonymousClass0514.LIZ);
        ((AbstractC2360050b) C2361050c.LJ.getValue()).LJ(02y4.LIZIZ(sbLIZ));
        if (!anonymousClass0514.LJFF) {
            LIZJ(anonymousClass0514.LIZLLL, weakReference, r5, function0);
        } else {
            00fM.a3(new 0ZsZ(anonymousClass0514, weakReference, r5, function0), Looper.myQueue());
        }
    }

    public static void LIZIZ(String str, String str2, Long l, boolean z, int i) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if (str != null) {
            if (Intrinsics.LJI(str2, "timeout") || C171104pY.LIZ(0.1f)) {
                047M.LJI().submit((Runnable) new 07g1(str, l, z, str2));
            }
        }
    }

    public static final void LIZJ(String str, WeakReference<02LM> weakReference, final 03e4 r6, Function0<Long> function0) {
        02LM r0;
        if (!C09mN.LIZ() || ((r0 = weakReference.get()) != null && C09mR.LIZ(r0))) {
            Long l = (Long) function0.invoke();
            C149504m4.LIZ().execute(new Runnable() { // from class: X.09oL
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeRecoveryKt@979d.recovery$1");
                    try {
                        final 03e4 r02 = r6;
                        03bk.LIZIZ(new Runnable() { // from class: X.0A9h
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                AnonymousClass0574 anonymousClass0574;
                                02xm.LIZ("DowngradeRecoveryKt@979d.recovery$1$1");
                                try {
                                    AnonymousClass0574 anonymousClass05742 = r02;
                                    try {
                                        Unit unit = null;
                                        if ((anonymousClass05742 instanceof AnonymousClass0574) && (anonymousClass0574 = anonymousClass05742) != null) {
                                            anonymousClass0574.mq();
                                            unit = Unit.LIZ;
                                        }
                                        030D.constructor-impl(unit);
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                    }
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("DowngradeRecoveryKt@979d.recovery$1$1");
                                }
                                02xm.LIZIZ("DowngradeRecoveryKt@979d.recovery$1$1");
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeRecoveryKt@979d.recovery$1");
                    }
                    02xm.LIZIZ("DowngradeRecoveryKt@979d.recovery$1");
                }
            });
            LIZIZ(str, "end", l, false, 8);
        }
    }
}
