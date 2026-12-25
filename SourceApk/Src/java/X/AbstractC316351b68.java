package X;

import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentStateConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1b68, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC316351b68 implements InterfaceC316181b5r {
    public final AdOneStopLandingPageComponentStateConfig LIZ;
    public final InterfaceC316481b6L LIZIZ;
    public InterfaceC316451b6I LIZJ;
    public int LIZLLL;

    public AbstractC316351b68(AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfig, C316431b6G c316431b6G) {
        this.LIZ = adOneStopLandingPageComponentStateConfig;
        this.LIZIZ = c316431b6G;
    }

    @Override // X.InterfaceC316181b5r
    public final void LIZ(InterfaceC316451b6I interfaceC316451b6I) {
        this.LIZJ = interfaceC316451b6I;
    }

    @Override // X.InterfaceC316181b5r
    public final void LIZJ(1R2O r4) {
        final String strLIZIZ;
        if (r4 instanceof 1Qap) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pct");
            sbLIZ.append((((1Qap) r4).LIZIZ / 10) * 10);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = r4.LIZ;
        }
        this.LIZIZ.LIZ(new InterfaceC316471b6K() { // from class: X.1b69
            @Override // X.InterfaceC316471b6K
            public final void LIZ() {
                AbstractC316351b68 abstractC316351b68 = this.LIZ;
                InterfaceC316451b6I interfaceC316451b6I = abstractC316351b68.LIZJ;
                if (interfaceC316451b6I != null) {
                    interfaceC316451b6I.LIZIZ(strLIZIZ, abstractC316351b68.LIZIZ());
                }
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZIZ() {
                AbstractC316351b68 abstractC316351b68 = this.LIZ;
                InterfaceC316451b6I interfaceC316451b6I = abstractC316351b68.LIZJ;
                if (interfaceC316451b6I != null) {
                    interfaceC316451b6I.LJ(abstractC316351b68.LIZIZ());
                }
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZJ() {
                AbstractC316351b68 abstractC316351b68 = this.LIZ;
                InterfaceC316451b6I interfaceC316451b6I = abstractC316351b68.LIZJ;
                if (interfaceC316451b6I != null) {
                    interfaceC316451b6I.LIZJ(abstractC316351b68.LIZIZ());
                }
            }
        });
        this.LIZIZ.start();
    }

    @Override // X.InterfaceC316181b5r
    public final boolean LIZLLL(1R2O r9) {
        List<String> triggers;
        Integer numLJIIJJI;
        Integer numValueOf;
        int i = 1EkM.LIZ[LIZIZ().ordinal()];
        if (i != 1) {
            if (i == 2 && ((r9 instanceof 1R3I) || (r9 instanceof 1R3H))) {
                return true;
            }
        } else if (r9 instanceof 1R3J) {
            return true;
        }
        if (!(r9 instanceof 1R3d)) {
            if (!(r9 instanceof 1Qap)) {
                return false;
            }
            int i2 = this.LIZLLL;
            int i3 = ((1Qap) r9).LIZIZ;
            this.LIZLLL = i3;
            if (i2 >= i3 || (triggers = this.LIZ.getTriggers()) == null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : triggers) {
                if (w.LJJIIZ(str, "pct", false) && (numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("pct", str))) != null && (numValueOf = Integer.valueOf(numLJIIJJI.intValue())) != null) {
                    arrayList.add(numValueOf);
                }
            }
            if (!(!arrayList.isEmpty())) {
                return false;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int iIntValue = ((Number) next).intValue();
                if (i2 < iIntValue && i3 >= iIntValue) {
                    if (next == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        List triggers2 = this.LIZ.getTriggers();
        if (triggers2 == null || !triggers2.contains("fcp")) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC316181b5r
    public final void cancel() {
        this.LIZIZ.cancel();
    }
}
