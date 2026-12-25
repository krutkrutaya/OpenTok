package X;

import android.content.Context;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.text.c0;

/* renamed from: X.14g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1726114g2 implements InterfaceC1713414dz {
    public final Context LIZ;
    public final 06J3 LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1726114g2(Context context, 06J3 r2, Function1<? super Boolean, Unit> function1) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = function1;
    }

    @Override // X.InterfaceC1713414dz
    public final boolean LIZ(final C1726314g4 c1726314g4, AwS370S0200000_29_I1 awS370S0200000_29_I1) {
        NetworkUniversalPopupDispatchResponse c030f;
        C1726714g8 c1726714g8 = C1726814g9.LIZIZ;
        String str = c1726314g4.LIZ;
        c1726714g8.getClass();
        if (!c0.LJJJJJ(str)) {
            try {
                c030f = (NetworkUniversalPopupDispatchResponse) new Gson().LJI(str, NetworkUniversalPopupDispatchResponse.class);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            networkUniversalPopupDispatchResponse = C030D.m7isFailureimpl(c030f) ? null : c030f;
        }
        if (networkUniversalPopupDispatchResponse != null) {
            C1726814g9.LIZIZ.getClass();
            List list = networkUniversalPopupDispatchResponse.popupResponses;
            if (list != null && !list.isEmpty()) {
                final C1726514g6 c1726514g6 = new C1726514g6(c1726314g4, awS370S0200000_29_I1, new C1726414g5(c1726314g4, this.LIZJ));
                06J3 r3 = this.LIZIZ;
                C1726814g9 c1726814g9 = new C1726814g9(networkUniversalPopupDispatchResponse);
                02nn r1 = PNSAgeGateContainerActivity.LLJJIJIIJIL;
                if (r1 == null) {
                    r1 = this.LIZ;
                }
                InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14g3
                    @Override // X.InterfaceC1731114gq
                    public final 04AO LIZ() {
                        return c1726514g6;
                    }

                    @Override // X.InterfaceC1731114gq
                    public final 04AW LIZIZ() {
                        return c1726514g6;
                    }

                    @Override // X.InterfaceC1731114gq
                    public final Map<String, String> LIZJ() {
                        return c1726314g4.LJIIIIZZ;
                    }
                };
                r3.getClass();
                06J3.LIZLLL(c1726814g9, r1, interfaceC1731114gq);
                return true;
            }
        }
        C1712614dr.LIZ("parse_fail", c1726314g4.LIZIZ, c1726314g4.LIZJ, c1726314g4.LIZLLL, c1726314g4.LJIIIIZZ);
        return false;
    }
}
