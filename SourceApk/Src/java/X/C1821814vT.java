package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS0S2001000_16_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;

/* renamed from: X.14vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1821814vT implements 0Kmv {
    public static final C1821814vT LIZ = new C1821814vT();
    public static final C1825714w6 LIZIZ = new C1825714w6("privacy_agreement_holder", "pns_privacy_agreement", AFwS261S0000000_29_I1.get$arr$(1));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(7));
    public static final ConcurrentHashMap<String, C1831914x6<Map<String, PrivacyPrompt>, PrivacyPrompt>> LIZLLL = new ConcurrentHashMap<>();

    public final void LIZ(int i, String str) {
        ((InterfaceC1826014w9) LIZJ.getValue()).LIZJ(new 0Yd2(str, i));
    }

    public final void LIZIZ(String str) {
        ((InterfaceC1826014w9) LIZJ.getValue()).LIZJ(new AwS0S2001000_16_I1(str, 0));
    }

    public final PrivacyPrompt LIZJ(String str) {
        InterfaceC1826114wA interfaceC1826114wA = (InterfaceC1826114wA) LIZJ.getValue();
        ConcurrentHashMap<String, C1831914x6<Map<String, PrivacyPrompt>, PrivacyPrompt>> concurrentHashMap = LIZLLL;
        C1831914x6<Map<String, PrivacyPrompt>, PrivacyPrompt> c1831914x6 = concurrentHashMap.get(str);
        if (c1831914x6 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prompt:");
            sbLIZ.append(str);
            c1831914x6 = new C1831914x6<>(02y4.LIZIZ(sbLIZ), new AwS54S1000000_29_I1(str, 1));
            C1831914x6<Map<String, PrivacyPrompt>, PrivacyPrompt> c1831914x6PutIfAbsent = concurrentHashMap.putIfAbsent(str, c1831914x6);
            if (c1831914x6PutIfAbsent != null) {
                c1831914x6 = c1831914x6PutIfAbsent;
            }
        }
        return (PrivacyPrompt) interfaceC1826114wA.LJFF(c1831914x6);
    }
}
