package X;

import Y.AObjectS56S0000000_29_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15J3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J3 {
    public static final C15J3 LIZ = new C15J3();
    public static final C02zH LIZIZ = C02zF.LIZJ(new AObjectS56S0000000_29_I1(11));
    public static final C02zH LIZJ = C02zF.LIZJ(new AObjectS56S0000000_29_I1(12));

    public static final Boolean LIZ() {
        if (Intrinsics.LJI("run", LIZIZ().LIZIZ("should_run", _UrlKt.FRAGMENT_ENCODE_SET)) && !((List) LIZJ.getValue()).isEmpty()) {
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    public static C15KI LIZIZ() {
        return (C15KI) LIZIZ.getValue();
    }

    public static final C1894915Hi LIZJ() {
        return new C1894915Hi(LIZIZ().LIZIZ("title", _UrlKt.FRAGMENT_ENCODE_SET), LIZIZ().LIZIZ("sub_title", _UrlKt.FRAGMENT_ENCODE_SET), (List) LIZJ.getValue());
    }

    public static final void LIZLLL(String str, List<String> list) {
        0eIg.LIZ("exit_language_selection", 02y9.LJIIIZ(new Pair[]{new Pair("exit_method", str), new Pair("language_list", (list == null || list.isEmpty()) ? _UrlKt.FRAGMENT_ENCODE_SET : C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62)), new Pair("language_selected_cnt", String.valueOf(list != null ? list.size() : 0))}));
    }

    public static final void LJ() {
        0eIg.LIZ("show_language_selection", new HashMap());
    }
}
