package X;

import Y.ARunnableS3S1300000_22_I1;
import com.bytedance.agulhas.v2.audit.AuthCheckReport;
import com.bytedance.agulhas.v2.audit.AuthDeclarationEvent;
import com.bytedance.agulhas.v2.audit.AuthReportSink;
import com.bytedance.agulhas.v2.model.AuthDecision;
import com.bytedance.agulhas.v2.model.ResolvedAuthItem;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oK8 implements AuthReportSink {
    public final Function0<Boolean> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final 038Y<String, Map<String, String>, Map<String, Integer>, Unit> LIZJ;

    public C0oK8() {
        C0oKA c0oKA = C0oKA.LL;
        C0oK9 c0oK9 = new C0oK9(C0oKD.LIZ);
        C0oKC c0oKC = C0oKC.LL;
        this.LIZ = c0oKA;
        this.LIZIZ = c0oK9;
        this.LIZJ = c0oKC;
    }

    public final void onCheckResult(AuthCheckReport authCheckReport) {
        try {
            if (((Boolean) this.LIZ.invoke()).booleanValue()) {
                Pair[] pairArr = new Pair[2];
                AuthDecision decision = authCheckReport.getDecision();
                AuthDecision authDecision = AuthDecision.PASSED;
                pairArr[0] = new Pair("decision", Integer.valueOf(decision == authDecision ? 1 : 0));
                pairArr[1] = new Pair("fullDecision", Integer.valueOf(authCheckReport.getFullDecision() == authDecision ? 1 : 0));
                try {
                    this.LIZIZ.invoke(new ARunnableS3S1300000_22_I1("agulhas_decision", this, Collections.singletonMap("sdkVersion", "1.1.0"), Collections.unmodifiableMap(02y9.LJIIJ(pairArr)), 1));
                    for (ResolvedAuthItem resolvedAuthItem : authCheckReport.getResolvedAuthItems()) {
                        try {
                            if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
                                return;
                            }
                            try {
                                this.LIZIZ.invoke(new ARunnableS3S1300000_22_I1("agulhas_auth_active", this, Collections.unmodifiableMap(02y9.LJIIJ(new Pair[]{new Pair("authId", 05pX.LLFF(128, resolvedAuthItem.authId)), new Pair("state", resolvedAuthItem.state.name()), new Pair("version", String.valueOf(resolvedAuthItem.version)), new Pair("sdkVersion", "1.1.0")})), null, 1));
                            } catch (Exception unused) {
                                return;
                            }
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                } catch (Exception unused3) {
                }
            }
        } catch (Exception unused4) {
        }
    }

    public final void onDeclarationChanged(AuthDeclarationEvent authDeclarationEvent) {
    }
}
