package X;

import android.os.Trace;
import android.util.Printer;

/* renamed from: X.0PvI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0PvI implements Printer, C0PvH {
    public final /* synthetic */ 08HR LL;

    public C0PvI(08HR r1) {
        this.LL = r1;
    }

    @Override // android.util.Printer, X.C0PvH
    public final void println(String str) {
        Printer printer;
        if (this.LL.LJFF) {
            if (str.charAt(0) != '>') {
                08HR r3 = this.LL;
                if (r3.LJIILL > 0) {
                    r3.LJIILLIIL++;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    08HR r32 = this.LL;
                    long j = jCurrentTimeMillis - r32.LJIILL;
                    if (j > 14) {
                        r32.LJIIZILJ++;
                    } else if (j > 7) {
                        r32.LJIJ++;
                    } else if (j > 2) {
                        r32.LJIJI++;
                    }
                    if (03Sb.LJIIJ()) {
                        Trace.endSection();
                    }
                }
            } else if (str.startsWith(">>>>> Dispatching to Handler (com.bytedance.io.prefetcher.doframe.DoFrameController$ProxyFrameHandler)") || str.startsWith(">>>>> Dispatching to Handler (android.view.Choreographer$FrameHandler)")) {
                this.LL.LJIILL = 0L;
            } else {
                if (03Sb.LJIIJ()) {
                    if (str.length() > 100) {
                        str = str.substring(str.length() - 100);
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("MyPrinter start ");
                    sbLIZ.append(str);
                    Trace.beginSection(C753602y4.LIZIZ(sbLIZ));
                }
                this.LL.LJIILL = System.currentTimeMillis();
            }
        }
        if (C1GHW.LIZ() || (printer = this.LL.LJIIIZ) == null) {
            return;
        }
        printer.println(str);
    }
}
