package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZC4 extends 02zD implements Function1<String, Unit> {
    public C0ZC4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pending Unpin: aborted, reason=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(4, "PinnedMessagesBar", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
