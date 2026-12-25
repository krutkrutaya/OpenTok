package X;

import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* renamed from: X.13fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1466313fE extends AbstractC1466213fD {
    public final Function1<Object, Unit> LIZ;

    public C1466313fE(AwS376S0200000_35_I1 awS376S0200000_35_I1) {
        this.LIZ = awS376S0200000_35_I1;
    }

    public final String LIZLLL() {
        return "var m = window.__playableMetrics; return m && m.read ? m.read() : null;";
    }

    public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
        this.LIZ.invoke(null);
    }

    public final void LJIIJ(int i, String str, Object obj) {
        this.LIZ.invoke(null);
    }

    public final void LJIIJJI(Object obj) {
        this.LIZ.invoke(obj);
    }
}
