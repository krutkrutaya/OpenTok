package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTL extends 02zD implements Function0<HashMap<String, Object>> {
    public final /* synthetic */ TypedInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTL(TypedInput typedInput) {
        super(0);
        this.LL = typedInput;
    }

    public final Object invoke() {
        try {
            return 06ke.LJIIJJI(this.LL.getBytes());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECAPIInterceptorNetworkBystander parse rawBody error: ");
            sbLIZ.append(th.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
