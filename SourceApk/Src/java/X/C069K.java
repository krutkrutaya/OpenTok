package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.069K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069K extends 02zD implements Function0<Unit> {
    public C069K() {
        super(0);
    }

    public final Object invoke() {
        GatekeeperEngine.isDecisionMakerInitInProgress.set(false);
        return Unit.LIZ;
    }
}
