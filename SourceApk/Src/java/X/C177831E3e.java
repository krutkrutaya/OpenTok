package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1E3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177831E3e extends 02zD implements Function0<14er> {
    public final /* synthetic */ 0AX4 LL;
    public final /* synthetic */ 0AVU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177831E3e(0AX4 r2, 0AVU r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return new 14er("ResourceGroup", "executeFetchTaskSync", "request reused in executeFetchTaskSync", 02y9.LJIIJJI(new Pair[]{new Pair("url", this.LL.LIZIZ), new Pair("status", String.valueOf(this.LLJJIJI.LIZIZ)), new Pair("scene", ((0AFq) this.LLJJIJI.LIZ).LJJJI.toString()), new Pair("image", String.valueOf(this.LLJJIJI.LJFF()))}), (Throwable) null, true, (JSONObject) null, 80);
    }
}
