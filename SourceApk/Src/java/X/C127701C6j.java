package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1C6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127701C6j {
    public final Vibrator LIZ;
    public boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C127701C6j(android.content.Context r5) {
        /*
            r4 = this;
            r4.<init>()
            android.content.Context r3 = X.00fM.M3(r5)
            r2 = 0
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L33
            r0 = 31
            if (r1 < r0) goto L24
            java.lang.String r0 = "vibrator_manager"
            java.lang.Object r1 = X.00fM.B2(r3, r0)     // Catch: java.lang.Throwable -> L33
            boolean r0 = r1 instanceof android.os.VibratorManager     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L31
            android.os.VibratorManager r1 = (android.os.VibratorManager) r1     // Catch: java.lang.Throwable -> L33
            if (r1 == 0) goto L31
            android.os.Vibrator r1 = r1.getDefaultVibrator()     // Catch: java.lang.Throwable -> L33
        L20:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L33
            goto L3c
        L24:
            java.lang.String r0 = "vibrator"
            java.lang.Object r1 = X.00fM.B2(r3, r0)     // Catch: java.lang.Throwable -> L33
            boolean r0 = r1 instanceof android.os.Vibrator     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L31
            android.os.Vibrator r1 = (android.os.Vibrator) r1     // Catch: java.lang.Throwable -> L33
            goto L20
        L31:
            r1 = r2
            goto L20
        L33:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L43
            r2 = r1
        L43:
            android.os.Vibrator r2 = (android.os.Vibrator) r2
            r4.LIZ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127701C6j.<init>(android.content.Context):void");
    }

    public static VibrationEffect LIZ(Vibrator vibrator) {
        List<Pair> listLIZ = 0axw.LIZ();
        ArrayList arrayList = new ArrayList((listLIZ.size() * 2) + 1);
        ArrayList arrayList2 = new ArrayList((listLIZ.size() * 2) + 1);
        long j = 0;
        for (Pair pair : listLIZ) {
            long jLongValue = ((Number) pair.getFirst()).longValue();
            float fFloatValue = ((Number) pair.getSecond()).floatValue();
            long j2 = jLongValue - j;
            if (j2 > 0) {
                arrayList.add(Long.valueOf(j2));
                arrayList2.add(0);
            }
            arrayList.add(12L);
            arrayList2.add(Integer.valueOf(03K8.LJFF(05Bb.LIZJ(03K8.LJ(fFloatValue, 0.0f, 1.0f) * 255), 1, 255)));
            j = jLongValue + 12;
        }
        long j3 = 8500 - j;
        if (j3 > 0) {
            arrayList.add(Long.valueOf(j3));
            arrayList2.add(0);
        }
        Pair pair2 = new Pair(03SI.LLIILII(arrayList), 03SI.LLIIJLIL(arrayList2));
        long[] jArr = (long[]) pair2.getFirst();
        int[] iArr = (int[]) pair2.getSecond();
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        if (vibrator.hasAmplitudeControl()) {
            return VibrationEffect.createWaveform(jArr, iArr, 0);
        }
        List listLIZ2 = 0axw.LIZ();
        ArrayList arrayList3 = new ArrayList((listLIZ2.size() * 2) + 1);
        Iterator it = listLIZ2.iterator();
        long j4 = 0;
        while (it.hasNext()) {
            long jLongValue2 = ((Number) ((Pair) it.next()).getFirst()).longValue();
            arrayList3.add(Long.valueOf(jLongValue2 - j4));
            arrayList3.add(12L);
            j4 = jLongValue2 + 12;
        }
        long j5 = 8500 - j4;
        if (j5 > 0) {
            arrayList3.add(Long.valueOf(j5));
        }
        return VibrationEffect.createWaveform(03SI.LLIILII(arrayList3), 0);
    }

    public final void LIZIZ() {
        Unit unit;
        if (this.LIZIZ) {
            try {
                Vibrator vibrator = this.LIZ;
                if (vibrator != null) {
                    vibrator.cancel();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LIZIZ = false;
        }
    }
}
