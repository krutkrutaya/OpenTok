package X;

import android.app.Activity;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS49S1300000_29_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.14qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1789814qJ {
    public static final Map<String, C1788814q9> LIZ;

    static {
        C1788814q9 c1788814q9 = C1808214tH.LIZ;
        C1788814q9 c1788814q92 = C1808214tH.LIZ;
        C1788814q9 c1788814q93 = C1808214tH.LIZIZ;
        C1788814q9 c1788814q94 = C1808214tH.LIZJ;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(c1788814q92.LIZ, c1788814q92), new Pair(c1788814q93.LIZ, c1788814q93), new Pair(c1788814q94.LIZ, c1788814q94)});
    }

    public static final void LIZ(String str, Function1<? super C1788814q9, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        0F7d.LIZJ().getClass();
        C1788814q9 c1788814q9LJ = TPSCRenderManager.LJ(str);
        if (c1788814q9LJ != null) {
            function1.invoke(c1788814q9LJ);
            return;
        }
        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "config_not_found"), new Pair("page_tag", str)}), null, 12);
        if (function03 != null) {
            function03.invoke();
        }
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_fallback");
        C1827314wM.LIZJ(str, 02y4.LIZIZ(sbLIZ), new AwS49S1300000_29_I1(str, function04, function0, function1, 6), new AwS110S1200000_29_I1(str, function04, function02, 11));
    }

    public static final void LIZIZ(String str, Activity activity, Function1 function1) {
        C03KJ c03kj = new C03KJ();
        LIZ(str, function1, new AwS517S0100000_27_I1(activity, 691), new AwS517S0100000_27_I1(activity, 692), new AwS388S0200000_16_I1(activity, c03kj, 29), new AwS511S0100000_21_I1(c03kj, (C03KJ<AnonymousClass0372>) 1227));
    }
}
