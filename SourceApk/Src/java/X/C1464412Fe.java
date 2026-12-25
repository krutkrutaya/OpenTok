package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1464412Fe {
    public static C1464712Fh LJIJJLI;
    public static long LJIL;
    public static long LJJ;
    public static String LJJI;
    public static long LJJIFFI;
    public final EnumC1464112Fb LIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public int LJIILJJIL;
    public volatile int LJIIZILJ;
    public volatile int LJIJ;
    public volatile long LJIJJ;
    public long LIZIZ = SystemClock.elapsedRealtime();
    public String LJIILL = "default";
    public EnumC1465012Fk LJIILLIIL = EnumC1465012Fk.REFRESH;
    public volatile long LJIJI = -1;

    public C1464412Fe(EnumC1464112Fb enumC1464112Fb) {
        this.LIZ = enumC1464112Fb;
    }

    public static boolean LJ(EnumC1464112Fb enumC1464112Fb) {
        C1464712Fh c1464712Fh = LJIJJLI;
        if (c1464712Fh == null) {
            return true;
        }
        EnumC1464112Fb enumC1464112Fb2 = c1464712Fh.LIZ;
        return Intrinsics.LJI(enumC1464112Fb2 != null ? enumC1464112Fb2.getSceneStr() : null, enumC1464112Fb.getSceneStr());
    }

    public static final void LJFF(long j, String str, LinkedHashMap linkedHashMap) {
        if (j >= 0) {
            linkedHashMap.put(str, Long.valueOf(j));
        }
    }

    public static void LJIIIIZZ(C1464412Fe c1464412Fe) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c1464412Fe.LJII = jElapsedRealtime;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStateReceivedTs: ");
        sbLIZ.append(jElapsedRealtime);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        String sourceStr;
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        EnumC1464112Fb enumC1464112Fb = this.LIZ;
        if (enumC1464112Fb == EnumC1464112Fb.FIRST_ENTER || enumC1464112Fb == EnumC1464112Fb.SECOND_REFRESH) {
            LJJIFFI = 0L;
        }
        if (enumC1464112Fb.getReportQualityTrack() && LJ(this.LIZ)) {
            LJIJJLI = new C1464712Fh(this.LIZ, EnumC1464612Fg.REQUEST_FAIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endWhenFailed，loadScene=");
        sbLIZ.append(this.LIZ.getSceneStr());
        02y4.LIZIZ(sbLIZ);
        AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
        String sceneStr = this.LIZ.getSceneStr();
        int i = this.LJIILJJIL;
        String str = this.LJIILL;
        EnumC1465012Fk enumC1465012Fk = this.LJIILLIIL;
        anonymousClass1291.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tag", "page_load_end", r2);
        r3.LJI("load_scene", sceneStr, r2);
        r3.LIZJ(i, "is_cache");
        if (enumC1465012Fk == null || (sourceStr = enumC1465012Fk.getSourceStr()) == null) {
            sourceStr = "";
        }
        r3.LJI("data_source", sourceStr, r2);
        r3.LIZJ(0, "is_success");
        r3.LJI("error_type", str, r2);
        047M.LJIIZILJ("nearby_experience_track", r3.LIZ);
    }

    public final void LIZIZ(final View view, boolean z) {
        if (this.LJIIJJI) {
            return;
        }
        int i = C1464312Fd.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LIZLLL("Nearby", 0UEE.VIEW, false);
            }
        } else if (i == 2) {
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ2 = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ2 != null) {
                tabSwitchMetricServiceLIZ2.LJFF("Nearby", 0UEE.VIEW);
            }
        }
        this.LJIIJJI = true;
        if (this.LIZ.getReportQualityTrack() && LJ(this.LIZ)) {
            LJIJJLI = new C1464712Fh(this.LIZ, EnumC1464612Fg.REQUEST_SUCCESS);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endWhenSuccess，loadScene1=");
        sbLIZ.append(this.LIZ.getSceneStr());
        02y4.LIZIZ(sbLIZ);
        if (!z) {
            LJI();
        } else {
            00fM.v3(view.getViewTreeObserver(), new ViewTreeObserver.OnDrawListener() { // from class: X.12Ff
                public boolean LL;
                public final long LLJJIJI = SystemClock.elapsedRealtime();

                /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
                @Override // android.view.ViewTreeObserver.OnDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onDraw() {
                    /*
                        r9 = this;
                        boolean r0 = r9.LL
                        if (r0 == 0) goto L5
                        return
                    L5:
                        long r3 = android.os.SystemClock.elapsedRealtime()
                        long r0 = r9.LLJJIJI
                        long r3 = r3 - r0
                        r1 = 30000(0x7530, double:1.4822E-319)
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        r5 = 1
                        if (r0 <= 0) goto Lb1
                        r8 = 1
                    L14:
                        X.02zH r0 = X.C1464812Fi.LIZ
                        java.lang.Object r0 = r0.getValue()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        if (r0 == 0) goto L7f
                        X.12Fe r7 = r9.LLJJIJIIJIL
                        android.view.View r1 = r4
                        r7.getClass()
                        boolean r0 = r1 instanceof X.032S
                        r2 = 0
                        if (r0 == 0) goto L7f
                        X.032S r1 = (X.032S) r1
                        if (r1 == 0) goto L7f
                        java.util.List r0 = r1.getListItems()
                        java.util.Iterator r1 = r0.iterator()
                    L3a:
                        boolean r0 = r1.hasNext()
                        if (r0 == 0) goto Laf
                        java.lang.Object r6 = r1.next()
                        boolean r0 = r6 instanceof X.C12HB
                        if (r0 == 0) goto L3a
                    L48:
                        boolean r0 = r6 instanceof X.C12HB
                        if (r0 == 0) goto Lac
                        X.12HB r6 = (X.C12HB) r6
                        if (r6 == 0) goto Lac
                        long r3 = r7.LJIJJ
                        r1 = 0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 <= 0) goto L7f
                        java.lang.StringBuilder r2 = X.02y4.LIZ()
                        java.lang.String r0 = "firstCard.networkReqTime="
                        r2.append(r0)
                        java.lang.Long r0 = r6.LLJJJJ
                        r2.append(r0)
                        java.lang.String r0 = "，expectedNetReqTime="
                        r2.append(r0)
                        long r0 = r7.LJIJJ
                        r2.append(r0)
                        X.02y4.LIZIZ(r2)
                        java.lang.Long r0 = r6.LLJJJJ
                        if (r0 == 0) goto L7f
                        long r1 = r0.longValue()
                        int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                        if (r0 < 0) goto Lac
                    L7f:
                        if (r8 == 0) goto L98
                    L81:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "endWhenSuccess render timeout(30000ms), report anyway, loadScene="
                        r1.append(r0)
                        X.12Fe r0 = r9.LLJJIJIIJIL
                        X.12Fb r0 = r0.LIZ
                        java.lang.String r0 = r0.getSceneStr()
                        r1.append(r0)
                        X.02y4.LIZIZ(r1)
                    L98:
                        r9.LL = r5
                        X.12Fe r0 = r9.LLJJIJIIJIL
                        r0.LJI()
                        android.view.View r2 = r4
                        Y.ARunnableS57S0200000_28_I1 r1 = new Y.ARunnableS57S0200000_28_I1
                        r0 = 58
                        r1.<init>(r9, r2, r0)
                        com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
                        return
                    Lac:
                        if (r8 != 0) goto L81
                        return
                    Laf:
                        r6 = r2
                        goto L48
                    Lb1:
                        r8 = 0
                        goto L14
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnDrawListenerC1464512Ff.onDraw():void");
                }
            });
        }
    }

    public final String LIZJ() {
        return this.LIZ.getSceneStr();
    }

    public final boolean LIZLLL() {
        EnumC1464112Fb enumC1464112Fb = this.LIZ;
        EnumC1464112Fb enumC1464112Fb2 = EnumC1464112Fb.FIRST_ENTER;
        return ((enumC1464112Fb == enumC1464112Fb2 && this.LJIILJJIL == 0) || enumC1464112Fb == EnumC1464112Fb.SECOND_REFRESH || (enumC1464112Fb == enumC1464112Fb2 && this.LJIILJJIL == 2)) && this.LJIJ == 0;
    }

    public final void LJI() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LIZ.getReportQualityTrack() && LJ(this.LIZ)) {
            LJIJJLI = new C1464712Fh(this.LIZ, EnumC1464612Fg.REFRESH_END);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endWhenSuccess，loadScene2=");
        sbLIZ.append(this.LIZ.getSceneStr());
        02y4.LIZIZ(sbLIZ);
        this.LJIIIZ = jElapsedRealtime;
        LJIIJ();
        LJIIJJI();
    }

    public final long LJII() {
        if (!LIZLLL()) {
            return this.LIZIZ;
        }
        if (this.LIZJ <= 0) {
            long j = LJJIFFI;
            if (j > 0) {
                this.LIZJ = j;
                LJJIFFI = 0L;
            }
        }
        long j2 = this.LIZJ;
        return j2 <= 0 ? this.LIZIZ : j2;
    }

    public final void LJIIIZ() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        if (this.LIZ.getReportQualityTrack()) {
            LJIJJLI = new C1464712Fh(this.LIZ, EnumC1464612Fg.REQUEST_START);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start，loadScene=");
            sbLIZ.append(this.LIZ.getSceneStr());
            02y4.LIZIZ(sbLIZ);
            AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
            String sceneStr = this.LIZ.getSceneStr();
            anonymousClass1291.getClass();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("tag", "page_load_start", r2);
            r3.LJI("load_scene", sceneStr, r2);
            047M.LJIIZILJ("nearby_experience_track", r3.LIZ);
        }
        0BVE r0 = 0BVE.LIZ;
        String sceneStr2 = this.LIZ.getSceneStr();
        063X r32 = new 063X();
        063z r22 = 063x.LIZ;
        r32.LJI("enter_method", sceneStr2, r22);
        r32.LJI("enable_location", 0BVB.LIZ(), r22);
        0CRS.LIZIZ("refresh_homepage_nearby", r32.LIZ, (0DyJ) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1464412Fe.LJIIJ():void");
    }

    public final void LJIIJJI() {
        String str;
        String sourceStr;
        if (this.LJIILIIL) {
            return;
        }
        long j = this.LJIIIZ;
        long j2 = this.LJIIIIZZ;
        if (j <= 0 || j2 <= 0) {
            return;
        }
        EnumC1464112Fb enumC1464112Fb = this.LIZ;
        EnumC1464112Fb enumC1464112Fb2 = EnumC1464112Fb.FIRST_ENTER;
        if (enumC1464112Fb == enumC1464112Fb2 && this.LJIILJJIL == 0) {
            str = "none";
        } else if (enumC1464112Fb == EnumC1464112Fb.SECOND_REFRESH) {
            str = "second_refresh";
        } else if (enumC1464112Fb != enumC1464112Fb2 || this.LJIILJJIL != 2) {
            return;
        } else {
            str = "valid_cache";
        }
        if (enumC1464112Fb == enumC1464112Fb2 && this.LJIILJJIL == 2) {
            LJJIFFI = 0L;
        }
        if (LJIL <= 0) {
            return;
        }
        this.LJIILIIL = true;
        AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
        long j3 = j - LJIL;
        EnumC1465012Fk enumC1465012Fk = this.LJIILLIIL;
        int i = this.LJIIZILJ;
        int i2 = this.LJIJ;
        long j4 = LJJ;
        long j5 = j4 > 0 ? j2 - j4 : -1L;
        String str2 = LJJI;
        anonymousClass1291.getClass();
        063X r4 = new 063X();
        063z r10 = 063x.LIZ;
        r4.LJI("load_scene", "first_data_load", r10);
        r4.LJI("data_type", str, r10);
        r4.LIZLLL(j3, "duration");
        if (enumC1465012Fk == null || (sourceStr = enumC1465012Fk.getSourceStr()) == null) {
            sourceStr = "";
        }
        r4.LJI("data_source", sourceStr, r10);
        r4.LIZJ(i, "is_chunk");
        r4.LIZJ(i2, "chunk_index");
        if (j5 >= 0) {
            r4.LIZLLL(j5, "first_frame_duration");
        }
        if (str2 != null && str2.length() != 0) {
            r4.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ("nearby_experience_track", r4.LIZ);
    }
}
