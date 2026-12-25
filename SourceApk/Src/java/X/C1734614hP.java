package X;

import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1734614hP implements 04AW {
    public final 0Cns LIZIZ;
    public final CollectConsentParam LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final C038Z<String, 06EV, String, String, Unit> LJFF;

    public C1734614hP(0Cns r1, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735514hY c1735514hY) {
        this.LIZIZ = r1;
        this.LIZJ = collectConsentParam;
        this.LIZLLL = c1735414hX;
        this.LJ = c1736114he;
        this.LJFF = c1735514hY;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str, C1729114gW c1729114gW) {
        this.LIZIZ.getClass();
    }

    public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
        C1735114hU.LIZ.LIZIZ(this.LIZJ, universalPopupAction, c1729114gW, this.LJFF);
    }

    public final void LJ(Boolean bool, String str) {
    }

    public final void LJFF(C1729114gW c1729114gW) {
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJI() {
    }

    public final void LJII(C1729114gW c1729114gW) {
        Function0<Unit> function0 = this.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
