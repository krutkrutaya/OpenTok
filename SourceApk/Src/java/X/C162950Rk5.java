package X;

import android.view.View;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.ttnet.TTNetInit;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Rk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162950Rk5 implements InterfaceC162940Rk4 {
    public final /* synthetic */ 0FTN LIZ;
    public final /* synthetic */ C162930Rk3 LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ C89710C3r LIZLLL;
    public final /* synthetic */ WeakReference<LynxView> LJ;
    public final /* synthetic */ LynxView LJFF;

    public C162950Rk5(0FTN r1, C162930Rk3 c162930Rk3, long j, C89710C3r c89710C3r, WeakReference<LynxView> weakReference, LynxView lynxView) {
        this.LIZ = r1;
        this.LIZIZ = c162930Rk3;
        this.LIZJ = j;
        this.LIZLLL = c89710C3r;
        this.LJ = weakReference;
        this.LJFF = lynxView;
    }

    @Override // X.InterfaceC162940Rk4
    public final void LIZ(final C163020RkC c163020RkC) {
        0FTK r2;
        this.LIZ.LJFF().LIZIZ(0FfI.LYNX_PAGE_BLANK_DETECT_END, null);
        C162930Rk3 c162930Rk3 = this.LIZIZ;
        0Pgk r1 = c163020RkC.LIZJ;
        c162930Rk3.LJII = r1.LIZ;
        c162930Rk3.LJIJJLI = r1.LJFF;
        try {
            c162930Rk3.LJIIZILJ = TTNetInit.getNetworkQuality().LIZIZ;
            c162930Rk3.LJIJ = TTNetInit.getNetworkQuality().LIZ;
        } catch (Throwable th) {
            C0DO8.LIZIZ(th);
        }
        C162930Rk3 c162930Rk32 = this.LIZIZ;
        c162930Rk32.LJIIIIZZ = c163020RkC.LIZJ.LIZIZ;
        c162930Rk32.LJIJI = this.LIZ.LLJZIJLIL.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("effective_percentage", Integer.valueOf((int) (c163020RkC.LIZJ.LIZ * 10000)));
        043h.LIZIZ(this.LIZ.LJIJ(), "blank_result", (Map) null, linkedHashMap);
        C162930Rk3 c162930Rk33 = this.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZJ;
        c162930Rk33.LJIIJJI = jCurrentTimeMillis - j;
        C162930Rk3 c162930Rk34 = this.LIZIZ;
        c162930Rk34.LJIIL = c163020RkC.LIZ;
        c162930Rk34.LJIILIIL = c163020RkC.LIZIZ;
        c162930Rk34.LJIILL = this.LIZ.LLJZIJLIL.LIZ;
        c162930Rk34.LJIILLIIL = j;
        this.LIZLLL.LJIILIIL = c162930Rk34;
        if (C0C3N.blankBitmap.isEnabled()) {
            C162930Rk3 c162930Rk35 = this.LIZIZ;
            0Pgk r12 = c163020RkC.LIZJ;
            c162930Rk35.LJIL = r12.LIZJ;
            c162930Rk35.LJJ = r12.LIZLLL;
            c162930Rk35.LJJI = r12.LJ;
        }
        final LynxView lynxView = this.LJ.get();
        if (lynxView != null) {
            final 0FTN r13 = this.LIZ;
            final C162930Rk3 c162930Rk36 = this.LIZIZ;
            043s.LIZJ(new Runnable(r13, lynxView, c163020RkC, c162930Rk36) { // from class: X.0RkD
                public final /* synthetic */ 0FTN LL;

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LynxPageSession@1138.performBlankDetect$1$onChecked$2");
                    try {
                        this.LL.LLJLLL.LLJLILLLLZIIL.getClass();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LynxPageSession@1138.performBlankDetect$1$onChecked$2");
                    }
                    C751802xm.LIZIZ("LynxPageSession@1138.performBlankDetect$1$onChecked$2");
                }
            });
        }
        EnumC98530Caf enumC98530Caf = EnumC98530Caf.ENABLE_LYNX_BLANK_DOM_SCORE_DETECT;
        0FTN r5 = this.LIZ;
        if (enumC98530Caf.isEnabled()) {
            double d = c163020RkC.LIZJ.LJI;
            r5.LLJLLL.LJIIIIZZ().LIZJ(Double.valueOf(d), "_dom_score");
            if (r5.LLLIIIL != null) {
                r5.LLJLLL.LJIIIIZZ().LIZJ(r5.LLLIIIL, "_dom_score_on_fcp");
            }
            C0C0I.LJIIZILJ(C0C0I.LIZ, ((0FTC) r5.LLJLLL).LLJJJ, C754102y9.LJIIJJI(new Pair("lynx_view_dom_score", Double.valueOf(d)), new Pair("lynx_view_effective_area_ratio", Float.valueOf(c163020RkC.LIZJ.LIZ)), new Pair("lynx_view_max_blank_rect_ratio", Float.valueOf(c163020RkC.LIZJ.LIZIZ))));
            C0C0I.LJIJ(r5.LJFF().LIZ);
        }
        0FTN r4 = this.LIZ;
        C89710C3r c89710C3r = this.LIZLLL;
        r4.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reportBlank: ");
        sbLIZ.append(r4.LLLFF);
        sbLIZ.append(", view: ");
        sbLIZ.append(r4.LJIIZILJ());
        C0DGS.LJFF("LynxViewMonitor", C753602y4.LIZIZ(sbLIZ));
        ((C162930Rk3) c89710C3r.LJIILIIL).LJIILL = r4.LLJZIJLIL.LIZ;
        ((0FTK) r4).LLJLILLLLZIIL.LJI(c89710C3r, r4.LJFF().LIZ);
        0Ffg.LIZ(r4, r4.LLJLLL.LLL);
        r4.LJ().LIZ(c89710C3r);
        LynxViewMonitor.Companion.getClass();
        0FTE viewSession = LynxViewMonitor.INSTANCE.getViewSession((View) this.LJFF);
        if (viewSession != null && (r2 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ) != null) {
            r2.LIZIZ("blank", this.LIZIZ.LIZIZ());
        }
        C0C0I c0c0i = C0C0I.LIZ;
        String str = ((0FTC) this.LIZ.LLJLLL).LLJJJ;
        c0c0i.getClass();
        C0C0I.LJIJ(str);
    }
}
