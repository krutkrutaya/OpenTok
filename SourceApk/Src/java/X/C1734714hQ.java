package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import kotlin.text.c0;

/* renamed from: X.14hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1734714hQ extends AbstractC1731014gp {
    public static final C1734714hQ LIZIZ = new C1734714hQ();
    public static Boolean LIZJ;

    @Override // X.AbstractC1731014gp
    public final void LIZJ(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
        C1735114hU.LIZ.LIZIZ(null, universalPopupAction, c1729114gW, new C1737914hw(this));
    }

    @Override // X.AbstractC1731014gp
    public final boolean LJIIJ(C1729114gW c1729114gW) {
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(c0.LJJIJIIJI(c1729114gW.LIZLLL.toString(), "consent_data", false));
        LIZJ = boolValueOf;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
