package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ProgressiveDowngradeConfig;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PFK implements C0PFJ {
    public static 1Xjv LJIILL;
    public final String LIZ;
    public final DataChannel LIZIZ;
    public final Function2<C0PFN, C0PFN, Unit> LIZJ;
    public final Function0<Integer> LIZLLL;
    public volatile long LJFF;
    public volatile boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIJ;
    public 0Rw9 LJIILJJIL;
    public C0PFN LJ = C0PFN.LEVEL_NORMAL;
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0PFP());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0PFQ());
    public final 02zH LJIIL = 02zF.LIZJ(new 0SYo());
    public final C0PFR LJIILIIL = new 0It2() { // from class: X.0PFR
        public final void LJIILIIL(0Rw9 r10, 0SXu r11) {
            C0PFN c0pfn;
            if (this.LIZ.LJI) {
                return;
            }
            1Xjv r8 = r11.LIZJ;
            Map map = 0ANd.LIZ;
            this.LIZ.LJFF().add(r8);
            if (this.LIZ.LJFF().size() < ScalableDowngradeSetting.getDowngradeByScoreInterval()) {
                return;
            }
            if (this.LIZ.LJFF < 0 || SystemClock.elapsedRealtime() - this.LIZ.LJFF < 5000) {
                this.LIZ.LJFF().clear();
                return;
            }
            List<1Xjv> listLJFF = this.LIZ.LJFF();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
            Iterator<T> it = listLJFF.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(((1Xjv) it.next()).LIZIZ));
            }
            float fLJJJJ = (float) 03SI.LJJJJ(arrayList);
            float fLJ = this.LIZ.LJ("fps");
            float fLJ2 = this.LIZ.LJ("battery_temp");
            float fLJ3 = this.LIZ.LJ("drop3");
            float fLJ4 = this.LIZ.LJ("cpu_speed");
            this.LIZ.LJFF().clear();
            C0PFK c0pfk = this.LIZ;
            if (fLJJJJ > ((ProgressiveDowngradeConfig) c0pfk.LJIIL.getValue()).getUpgradeScoreThreshold()) {
                c0pfn = C0PFN.LEVEL_NORMAL;
            } else if (fLJJJJ < ((ProgressiveDowngradeConfig) c0pfk.LJIIL.getValue()).getDowngradeScoreThreshold()) {
                int iOrdinal = c0pfk.LJ.ordinal();
                c0pfn = C0PFN.LEVEL_SERIOUS;
                if (iOrdinal <= c0pfn.ordinal()) {
                    c0pfn = C0PFN.LEVEL_CRITICAL;
                }
            } else {
                c0pfn = c0pfk.LJ;
            }
            0IeW.LIZIZ(new 1Y3X(this.LIZ, fLJJJJ, c0pfn, fLJ, fLJ2, fLJ3, fLJ4, r8));
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0PFR] */
    public C0PFK(DataChannel dataChannel, String str, 0SYn r4, C0PFM c0pfm) {
        this.LIZ = str;
        this.LIZIZ = dataChannel;
        this.LIZJ = c0pfm;
        this.LIZLLL = r4;
    }

    @Override // X.C0PFJ
    public final void LIZ(0Rw9 r1) {
        this.LJIILJJIL = r1;
    }

    @Override // X.C0PFJ
    public final Map<C0PFN, Long> LIZIZ() {
        LJI(this.LJ, System.currentTimeMillis());
        return (Map) this.LJIIIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    @Override // X.C0PFJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r7 = this;
            boolean r0 = r7.LJIIIIZZ
            if (r0 != 0) goto L56
            X.0IVQ r0 = X.0IVP.LIZ
            float r6 = r0.LJFF
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "batteryTemperature: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", lastRoomFps: "
            r1.append(r0)
            X.1Xjv r0 = X.C0PFK.LJIILL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PerfProgressiveDowngradeTriggerByScore"
            X.AbstractC149706Xn.LIZ(r0, r1)
            com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting r3 = com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting.INSTANCE
            int r0 = r3.hotTemperature()
            float r0 = (float) r0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r2 = 1
            if (r0 > 0) goto L5e
            X.1Xjv r0 = X.C0PFK.LJIILL
            if (r0 == 0) goto L57
            X.0Po6 r0 = r0.LIZLLL
            if (r0 == 0) goto L57
            int r1 = r0.ordinal()
        L3f:
            X.0Po6 r0 = X.EnumC73900Po6.POOR
            int r0 = r0.ordinal()
            if (r1 <= r0) goto L5e
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZJ
            X.0PFN r0 = X.C0PFN.LEVEL_NORMAL
            r1.invoke(r0, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r7.LJIIJ = r0
        L54:
            r7.LJIIIIZZ = r2
        L56:
            return
        L57:
            X.0Po6 r0 = X.EnumC73900Po6.PERFECT
            int r1 = r0.ordinal()
            goto L3f
        L5e:
            X.0PFN r0 = X.C0PFN.LEVEL_HIGH
            r7.LJ = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "level: Init to "
            r1.append(r0)
            X.0PFN r0 = r7.LJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.Map r0 = X.0ANd.LIZ
            r3.setDisableLog(r2)
            java.lang.String r0 = "livesdk_scalable_downgrade_change"
            X.0H0z r5 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZIZ
            r5.LJJI(r0)
            X.0PFN r4 = X.C0PFN.LEVEL_NORMAL
            int r0 = r4.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "from_level"
            r5.LJJIIZ(r1, r0)
            X.0PFN r0 = r7.LJ
            int r0 = r0.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "to_level"
            r5.LJJIIZ(r1, r0)
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r7.LIZLLL
            java.lang.Object r1 = r0.invoke()
            java.lang.String r0 = "member_count"
            r5.LJJIIZ(r1, r0)
            X.1Xjv r0 = X.C0PFK.LJIILL
            if (r0 == 0) goto Lf0
            float r0 = r0.LIZIZ
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        Lb6:
            java.lang.String r0 = "fps"
            r5.LJJIIJZLJL(r1, r0)
            r3 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "msg_qps"
            r5.LJJIIZ(r1, r0)
            java.lang.String r1 = "last_level_duration"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "strategy_name"
            java.lang.String r0 = "component"
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "battery_temperature"
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r5.LJJIIJZLJL(r0, r1)
            r5.LIZ()
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZJ
            X.0PFN r0 = r7.LJ
            r1.invoke(r4, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r7.LJIIJ = r0
            goto L54
        Lf0:
            r1 = 0
            goto Lb6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PFK.LIZJ():void");
    }

    @Override // X.C0PFJ
    public final C0PFN LIZLLL() {
        return this.LJ;
    }

    public final float LJ(String str) {
        Float fValueOf;
        List<1Xjv> listLJFF = LJFF();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJFF.iterator();
        while (it.hasNext()) {
            0fnF r0 = (0fnF) ((1Xjv) it.next()).LIZJ.get(str);
            if (r0 != null && (fValueOf = Float.valueOf(r0.LIZIZ)) != null) {
                arrayList.add(fValueOf);
            }
        }
        return (float) 03SI.LJJJJ(arrayList);
    }

    public final List<1Xjv> LJFF() {
        return (List) this.LJIIJJI.getValue();
    }

    public final void LJI(C0PFN c0pfn, long j) {
        long j2 = j - this.LJIIJ;
        Long l = (Long) ((Map) this.LJIIIZ.getValue()).get(c0pfn);
        ((Map) this.LJIIIZ.getValue()).put(c0pfn, Long.valueOf((l != null ? l.longValue() : 0L) + j2));
    }

    @Override // X.C0PFJ
    public final void destroy() {
        this.LJI = true;
        ScalableDowngradeSetting.INSTANCE.setDisableLog(false);
        0Rw9 r1 = this.LJIILJJIL;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LJIILIIL);
        }
    }

    @Override // X.C0PFJ
    public final void onPause() {
        this.LJFF = -1L;
    }

    @Override // X.C0PFJ
    public final void onResume() {
        this.LJFF = SystemClock.elapsedRealtime();
    }

    @Override // X.C0PFJ
    public final void start() {
        0Rw9 r1;
        if (this.LJI || this.LJII || (r1 = this.LJIILJJIL) == null) {
            return;
        }
        this.LJII = true;
        r1.LJI(this.LJIILIIL);
    }
}
