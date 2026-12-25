package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;

/* renamed from: X.09YF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YF implements 07xx<C09Y0> {
    public final C09YL LIZ;

    public C09YF(C09YL c09yl) {
        this.LIZ = c09yl;
    }

    public final void LIZ(07y1 r6) {
        C09Y0 c09y0 = (C09Y0) r6.LIZIZ;
        InterfaceC353909Xn interfaceC353909Xn = c09y0.LJ;
        if (interfaceC353909Xn != null) {
            new C09YR(c09y0, this);
            interfaceC353909Xn.d();
        }
        Pair<Boolean, RuleHitState> pairLIZ = this.LIZ.LIZ(c09y0);
        RuleHitState ruleHitState = (RuleHitState) pairLIZ.getSecond();
        if (ruleHitState != null) {
            ((ConcurrentLinkedDeque) c09y0.LJI).push(ruleHitState);
        }
        InterfaceC353909Xn interfaceC353909Xn2 = c09y0.LJ;
        if (interfaceC353909Xn2 != null) {
            new C09Z0(c09y0, this, ruleHitState);
            interfaceC353909Xn2.d();
        }
        if (((Boolean) pairLIZ.getFirst()).booleanValue()) {
            r6.LIZ();
        }
    }
}
