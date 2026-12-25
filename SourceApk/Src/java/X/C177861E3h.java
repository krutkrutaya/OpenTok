package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1E3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177861E3h extends 02zD implements Function0<14er> {
    public final /* synthetic */ 03KJ<0AVU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177861E3h(03KJ<0AVU> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("response:");
        sbLIZ.append(this.LL.element);
        return new 14er("ForestFacade", "fetchSync", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
