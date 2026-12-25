package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0RZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156640RZu {
    public int LIZJ;
    public 1ATQ LIZLLL;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;
    public 1ATP LJIIIIZZ;
    public 031y LJIIIZ;
    public C156970RaR LJIIJ;
    public 1ATR LJIIJJI;
    public C157990Rc5 LJIIL;
    public int LJIILJJIL;
    public InterfaceC158050RcB LJIILL;
    public int LJIILLIIL;
    public C156970RaR LJIIZILJ;
    public String LJIJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public String LIZIZ = "";
    public String LJ = "";
    public final 02zH LJIILIIL = 02zF.LIZJ(new 1ATS());
    public final C156650RZv LJIJI = new C00X3<String, InterfaceC158050RcB>() { // from class: X.0RZv
        @Override // X.C00X3
        public final /* bridge */ /* synthetic */ int LJII(String str, InterfaceC158050RcB interfaceC158050RcB) {
            return 1;
        }
    };
    public final Map<String, InterfaceC158050RcB> LJIJJ = new ConcurrentHashMap();
    public final 1ATP LJIJJLI = new 1ATP(this);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(C156640RZu c156640RZu, 031y r23, String str, C156970RaR c156970RaR, 0PQe r26, 1AG0 r27, 1AG1 r28, C157990Rc5 c157990Rc5, Function0 function0, boolean z) throws 09uT {
        boolean z2;
        05PE r2;
        1ATb r4;
        ViewOnAttachStateChangeListenerC162320Rj4 viewOnAttachStateChangeListenerC162320Rj4;
        c156640RZu.LJIIL = c157990Rc5;
        InterfaceC156660RZw streamAlphaHandler = r23.getStreamAlphaHandler();
        ViewOnAttachStateChangeListenerC162320Rj4 viewOnAttachStateChangeListenerC162320Rj42 = streamAlphaHandler instanceof ViewOnAttachStateChangeListenerC162320Rj4 ? (ViewOnAttachStateChangeListenerC162320Rj4) streamAlphaHandler : null;
        if (viewOnAttachStateChangeListenerC162320Rj42 != null && viewOnAttachStateChangeListenerC162320Rj42.LL) {
            InterfaceC158050RcB interfaceC158050RcBLIZIZ = c156640RZu.LIZIZ(r23, c156970RaR, str);
            if (interfaceC158050RcBLIZIZ != null) {
                int i = 1 + c156640RZu.LIZJ;
                c156640RZu.LIZJ = i;
                c156640RZu.LIZLLL = new 1ATQ(i, c156640RZu, r23, str, c156970RaR, r26, r27, r28, c157990Rc5, function0);
                LJFF(r23, interfaceC158050RcBLIZIZ, r26, null, null, null, r27, r28);
                r23.LJJLI();
                if (z || c156640RZu.LJII) {
                    c156640RZu.LIZJ(r23);
                    return;
                }
                return;
            }
            return;
        }
        1ATR r3 = new 1ATR(r26, (0PQe) null, (1AFy) null, (InterfaceC161550Rhp) null, r27, r28, (Function1) null, (Function1) null, function0);
        if (z) {
            c156640RZu.LJII();
            r23.getStreamAlphaHandler().reset();
            c156640RZu.LJ = str;
            c156640RZu.LIZIZ = str;
            c156640RZu.LIZIZ(r23, c156970RaR, str);
            c156640RZu.LJIIJ = c156970RaR;
            r23.LJLIL(c156640RZu.LJ, c156970RaR, r26, r27, r28, c156640RZu.LJIIL, false, false, (Function0) null, false);
            c156640RZu.LJFF = c156640RZu.LJ.length();
            CharSequence text = r23.getText();
            if (text != null) {
                text.length();
            }
            InterfaceC156660RZw streamAlphaHandler2 = r23.getStreamAlphaHandler();
            if ((streamAlphaHandler2 instanceof ViewOnAttachStateChangeListenerC162320Rj4) && (viewOnAttachStateChangeListenerC162320Rj4 = (ViewOnAttachStateChangeListenerC162320Rj4) streamAlphaHandler2) != null) {
                viewOnAttachStateChangeListenerC162320Rj4.LJIIIIZZ(r23.getText());
            }
            c156640RZu.LJIIIZ = null;
            c156640RZu.LJIIJ = null;
            c156640RZu.LJIIJJI = null;
            return;
        }
        String str2 = c156640RZu.LIZIZ;
        if (Intrinsics.LJI(str2, str)) {
            r4 = new 1ATb(1ATV.IDENTICAL, str2.length());
        } else if (str.length() <= str2.length() || !w.LJJIIZ(str, str2, false)) {
            Iterator it = 0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>"}).iterator();
            while (it.hasNext()) {
                Regex regex = new Regex((String) it.next(), 0DmB.DOT_MATCHES_ALL);
                if (03dE.LJII(Regex.findAll$default(regex, str2, 0, 2, (Object) null)) != 03dE.LJII(Regex.findAll$default(regex, str, 0, 2, (Object) null)) || !Intrinsics.LJI(03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str2, 0, 2, (Object) null), new 0Y3e())), 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str, 0, 2, (Object) null), new 0Y3d())))) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
            if (z2) {
                String strLIZIZ = 1ATg.LIZIZ(str2);
                String strLIZIZ2 = 1ATg.LIZIZ(str);
                String strLLFFF = strLIZIZ.length() > 2000 ? 05pX.LLFFF(2000, strLIZIZ) : strLIZIZ;
                if (strLIZIZ2.length() > 2000) {
                    strLIZIZ2 = 05pX.LLFF(2000, strLIZIZ2);
                }
                int iLIZ = 1ATg.LIZ(strLLFFF, strLIZIZ2);
                r2 = new 05PE(strLLFFF, strLIZIZ2, Integer.valueOf(iLIZ <= 0 ? 0 : iLIZ >= strLIZIZ.length() ? str2.length() : 03K8.LJFF((int) (str2.length() * (iLIZ / strLIZIZ.length())), 0, str2.length())));
            } else {
                String strLLFFF2 = str2.length() > 2000 ? 05pX.LLFFF(2000, str2) : str2;
                String strLLFF = str.length() > 2000 ? 05pX.LLFF(2000, str) : str;
                r2 = new 05PE(strLLFFF2, strLLFF, Integer.valueOf(1ATg.LIZ(strLLFFF2, strLLFF)));
            }
            String str3 = (String) r2.getFirst();
            String str4 = (String) r2.getSecond();
            int iIntValue = ((Number) r2.getThird()).intValue();
            int iMin = Math.min(str3.length(), str4.length());
            r4 = (iMin <= 0 || ((float) iIntValue) / ((float) iMin) >= 0.0f) ? iIntValue == str2.length() ? new 1ATb(1ATV.APPEND, iIntValue) : iIntValue == str.length() ? new 1ATb(1ATV.TAIL_REPLACE, iIntValue) : new 1ATb(1ATV.TAIL_REPLACE, iIntValue) : new 1ATb(1ATV.COMPLETE_CHANGE, iIntValue);
        } else {
            r4 = new 1ATb(1ATV.APPEND, str2.length());
        }
        int i2 = 1ATU.LIZ[r4.LIZ.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                c156640RZu.LJ = str;
                c156640RZu.LIZIZ = str;
                c156640RZu.LJIIIZ = r23;
                c156640RZu.LJIIJ = c156970RaR;
                c156640RZu.LJIIJJI = r3;
                if (c156640RZu.LJI) {
                    return;
                }
                c156640RZu.LJI(r23, c156970RaR, r3);
                return;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new 09uT();
                }
                c156640RZu.LJII();
                c156640RZu.LIZLLL(r23);
                c156640RZu.LJ = str;
                c156640RZu.LIZIZ = str;
                c156640RZu.LJI(r23, c156970RaR, r3);
                return;
            }
            int i3 = r4.LIZIZ;
            c156640RZu.LJ = str;
            c156640RZu.LIZIZ = str;
            c156640RZu.LJIIIZ = r23;
            c156640RZu.LJIIJ = c156970RaR;
            c156640RZu.LJIIJJI = r3;
            int i4 = c156640RZu.LJFF;
            if (i4 > i3 && i4 - i3 <= 20) {
                c156640RZu.LJFF = i3;
                InterfaceC158050RcB interfaceC158050RcBLIZIZ2 = c156640RZu.LIZIZ(r23, c156970RaR, 05pX.LLFF(i3, str));
                if (interfaceC158050RcBLIZIZ2 != null) {
                    LJFF(r23, interfaceC158050RcBLIZIZ2, r3.LIZ, r3.LIZIZ, r3.LIZJ, r3.LIZLLL, r3.LJ, r3.LJFF);
                    CharSequence text2 = r23.getText();
                    int length = text2 != null ? text2.length() : 0;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("handleTailReplace: reset to position ");
                    sbLIZ.append(i3);
                    sbLIZ.append(", rendered length=");
                    sbLIZ.append(length);
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
            if (c156640RZu.LJI) {
                return;
            }
            c156640RZu.LJI(r23, c156970RaR, r3);
        }
    }

    public static void LJ(C156640RZu c156640RZu) {
        long j = TakoChatStreamTypeConfigExperiment.LIZ().intervalTime;
        if (j < 16) {
            j = 16;
        }
        1ATP r1 = c156640RZu.LJIJJLI;
        c156640RZu.LJIIIIZZ = r1;
        if (r1 != null) {
            C128000fM.LJJZZI(j, c156640RZu.LIZ, r1);
        }
    }

    public static void LJFF(031y r1, InterfaceC158050RcB interfaceC158050RcB, 0PQe r3, 0PQe r4, 1AFy r5, InterfaceC161550Rhp interfaceC161550Rhp, 1AG0 r7, 1AG1 r8) {
        interfaceC158050RcB.LIZLLL(r1, new 1AQ5(r1, r3));
        interfaceC158050RcB.LJFF(r4, r5);
        interfaceC158050RcB.LJII(r1, new 1AQ6(r1, interfaceC161550Rhp));
        interfaceC158050RcB.LIZIZ(r7);
        interfaceC158050RcB.LIZJ(r8);
        r1.LJJJZ(interfaceC158050RcB, (String) null);
    }

    public final InterfaceC158050RcB LIZIZ(031y r10, C156970RaR c156970RaR, String str) {
        String strLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c156970RaR.hashCode());
        sbLIZ.append('#');
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        InterfaceC158050RcB interfaceC158050RcB = (InterfaceC158050RcB) ((ConcurrentHashMap) this.LJIJJ).remove(strLIZIZ);
        if (interfaceC158050RcB != null) {
            return interfaceC158050RcB;
        }
        InterfaceC158050RcB interfaceC158050RcBLIZJ = LIZJ(strLIZIZ);
        if (interfaceC158050RcBLIZJ != null) {
            return interfaceC158050RcBLIZJ;
        }
        if (this.LJIILL != null && this.LJIILLIIL == str.length() && Intrinsics.LJI(this.LJIIZILJ, c156970RaR) && Intrinsics.LJI(this.LJIJ, str)) {
            return this.LJIILL;
        }
        if (!c156970RaR.LJJIJIL || (strLIZ = C158060RcC.LIZ(str)) == null) {
            strLIZ = str;
        }
        0FZK.LIZ.getClass();
        0FZK r3 = 0FZM.LIZ();
        if (r3 == null) {
            return null;
        }
        C158080RcE c158080RcELIZIZ = r3.LIZIZ(r10, strLIZ, true, c156970RaR, (Map) null);
        if (c158080RcELIZIZ != null) {
            this.LJIILL = c158080RcELIZIZ;
            this.LJIILLIIL = str.length();
            this.LJIIZILJ = c156970RaR;
            this.LJIJ = str;
            LIZLLL(strLIZIZ, c158080RcELIZIZ);
        }
        return c158080RcELIZIZ;
    }

    public final void LIZJ(031y r5) {
        ViewOnAttachStateChangeListenerC162320Rj4 viewOnAttachStateChangeListenerC162320Rj4;
        0ez8 r0;
        Map map;
        InterfaceC156660RZw streamAlphaHandler = r5.getStreamAlphaHandler();
        if ((streamAlphaHandler instanceof ViewOnAttachStateChangeListenerC162320Rj4) && (viewOnAttachStateChangeListenerC162320Rj4 = (ViewOnAttachStateChangeListenerC162320Rj4) streamAlphaHandler) != null && viewOnAttachStateChangeListenerC162320Rj4.LL) {
            1ATX r2 = new 1ATX(this);
            if ((!viewOnAttachStateChangeListenerC162320Rj4.LL || (r0 = viewOnAttachStateChangeListenerC162320Rj4.LLJJIJIIJIL) == null || (map = r0.LIZIZ) == null || !(!map.isEmpty())) && !viewOnAttachStateChangeListenerC162320Rj4.LLJJJIL) {
                r2.invoke();
                return;
            }
            viewOnAttachStateChangeListenerC162320Rj4.LLJJJJ = r2;
            if (viewOnAttachStateChangeListenerC162320Rj4.LL) {
                viewOnAttachStateChangeListenerC162320Rj4.LJ();
            }
        }
    }

    public final void LIZLLL(031y r3) {
        this.LIZIZ = "";
        this.LJFF = 0;
        this.LJIILJJIL = 0;
        r3.setText("");
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIILL = null;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = null;
        this.LJIJ = null;
    }

    public final void LJI(031y r5, C156970RaR c156970RaR, 1ATR r7) {
        this.LJIIIZ = r5;
        this.LJIIJ = c156970RaR;
        this.LJIIJJI = r7;
        this.LJI = true;
        1ATP r3 = this.LJIJJLI;
        this.LJIIIIZZ = r3;
        if (r3 != null) {
            C128000fM.LJJZZI(TakoChatStreamTypeConfigExperiment.LIZ().intervalTime, this.LIZ, r3);
        }
    }

    public final void LJII() {
        Runnable runnable = this.LJIIIIZZ;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJIIIIZZ = null;
        this.LJI = false;
    }
}
