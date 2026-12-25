package X;

import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfCaptionFirstRealDisplayEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfCaptionLoadEndEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0P {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final 0Ben LIZ;
    public final 0K6y LIZIZ;
    public final Function0<Long> LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public volatile Long LJIIIIZZ;
    public volatile Long LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile String LJIIJJI;
    public 09rH LJIIL;
    public long LJIILIIL = -1;
    public C42640FCw LJIILJJIL;
    public final 0B8X LJIILL;

    public C0F0P(0Ben r3, 0K6y r4, boolean z, 08KQ r6, boolean z2, String str, String str2) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r6;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = str2;
        0B8X r0 = new 0B8X();
        r0.LIZIZ(r3);
        r0.LIZIZ(r4);
        this.LJIILL = r0;
    }

    public final String LIZ() {
        String str;
        0Ben r0 = this.LIZ;
        return (r0 == null || (str = r0.LL) == null) ? "" : str;
    }

    public final int LIZIZ() {
        Long l = this.LJIIIIZZ;
        if (l == null && (l = this.LJIIIZ) == null) {
            return 0;
        }
        return (int) (((Number) this.LIZJ.invoke()).longValue() - l.longValue());
    }

    public final void LIZJ(boolean z, long j, String str, Integer num) {
        0B8X r4;
        Long l = this.LJIIIIZZ;
        if (l == null) {
            l = this.LJIIIZ;
        }
        int iLongValue = l != null ? (int) (j - l.longValue()) : 0;
        if (z) {
            int iIntValue = num != null ? num.intValue() : (Intrinsics.LJI(str, "SUCCESS") || Intrinsics.LJI(str, "hidden_waiting_realtime")) ? C0FCZ.SUCCESS.getValue() : C0FCZ.FAILURE.getValue();
            if (num != null || Intrinsics.LJI(str, "hidden_waiting_realtime")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[ET_ACC] ui_end_loadend aid=");
                0Ben r0 = this.LIZ;
                sbLIZ.append(r0 != null ? r0.LL : null);
                sbLIZ.append(" dur=");
                sbLIZ.append(iLongValue);
                sbLIZ.append(" code=");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" reason=");
                sbLIZ.append(str);
                sbLIZ.append(" hasStartTime=");
                sbLIZ.append(this.LJIIIIZZ != null);
                sbLIZ.append(" hasLoadStartTime=");
                sbLIZ.append(this.LJIIIZ != null);
                02y4.LIZIZ(sbLIZ);
            }
            this.LJIILL.LIZIZ(new 0JTD(1, Integer.valueOf(iLongValue), Integer.valueOf(iIntValue), str, this.LJ, this.LJFF));
            if (0BPU.LIZJ()) {
                0B8X r02 = this.LJIILL;
                r02.getClass();
                r4 = new 0B8X();
                ((ArrayList) r4.LIZ).addAll(03SI.LJJJLL(03SI.LLIIL(r02.LIZ)));
            } else {
                r4 = this.LJIILL;
            }
            0B6J.LJ(ClaPerfCaptionFirstRealDisplayEvent.class, r4, new 0D6s(), (List) null, 24);
        }
    }

    public final void LIZLLL(C41650F9b c41650F9b) {
        Long lValueOf;
        String str;
        String str2;
        Boolean bool;
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        Long l = c41650F9b.LIZJ;
        Long l2 = (l == null || l.longValue() < 0) ? null : c41650F9b.LIZJ;
        C42640FCw c42640FCw = c41650F9b.LIZ;
        int iLIZIZ = LIZIZ();
        Integer numValueOf = Integer.valueOf((!Intrinsics.LJI(this.LIZIZ.LLJJJ, 0GHD.REALTIME.getValue()) ? Intrinsics.LJI(c41650F9b.LIZLLL, Boolean.TRUE) : this.LIZLLL) ? 0 : 1);
        Integer numValueOf2 = (Intrinsics.LJI(this.LIZIZ.LLJJJIL, "switch_language") || (bool = c41650F9b.LIZIZ) == null) ? null : Integer.valueOf(!bool.booleanValue() ? 1 : 0);
        Long l3 = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
        if (l3 != null) {
            long jLongValue = l3.longValue();
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                lValueOf = Long.valueOf(jLongValue2 > jLongValue ? jLongValue2 - jLongValue : 0L);
            } else {
                lValueOf = null;
            }
        } else {
            lValueOf = null;
        }
        int i = c42640FCw.LL;
        int i2 = c42640FCw.LLJJIJIIJIL;
        Integer num = c42640FCw.LLJJIJIL;
        Integer num2 = c42640FCw.LLJJJ;
        Integer num3 = c42640FCw.LLJJJIL;
        Integer num4 = c42640FCw.LLJJJJ;
        String str3 = c42640FCw.LLJJJJJIL;
        Integer num5 = c42640FCw.LLJJL;
        C42640FCw c42640FCw2 = new C42640FCw(i, iLIZIZ, i2, num, num2, num3, num4, str3, numValueOf, num5, c42640FCw.LLJJLIIIJLLLLLLLZ, numValueOf2, l2, lValueOf, c42640FCw.LLJLL, c42640FCw.LLJLLIL);
        this.LJIILIIL = num5 != null ? num5.intValue() : -1L;
        this.LJIILJJIL = c42640FCw2;
        this.LJIILL.LIZIZ(c42640FCw2);
        02zH r0 = 07Et.LJ;
        0Ben r02 = this.LIZ;
        String str4 = "";
        if (r02 == null || (str = r02.LL) == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadEnd, awemeId: ");
        0Ben r03 = this.LIZ;
        sbLIZ.append(r03 != null ? r03.LL : null);
        sbLIZ.append(", startParams: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endParams: ");
        sbLIZ.append(c42640FCw2);
        07F2.LIZJ(str, "caption_load_end", 02y4.LIZIZ(sbLIZ));
        09rH r1 = this.LJIIL;
        if (r1 != null) {
            0Ben r04 = this.LIZ;
            if (r04 != null && (str2 = r04.LL) != null) {
                str4 = str2;
            }
            r1.LIZ(str4, this.LIZIZ, c42640FCw2);
        }
        0B6J.LJ(ClaPerfCaptionLoadEndEvent.class, this.LJIILL, new 0D6s(), (List) null, 24);
        if (08Bf.LIZ() && Intrinsics.LJI(this.LIZIZ.LLJJJIL, 0CUx.LAND_ON_ITEM.getValue())) {
            0BId.LIZIZ.rc(LIZ(), this.LIZIZ.LL);
        }
    }
}
