package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0K1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1X extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;
    public final /* synthetic */ Map<0EEH, JSONObject> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0K1X(0BFa r2, Map<0EEH, ? extends JSONObject> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" events deleted.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
