package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1F extends 02zD implements Function1<Map.Entry<? extends EntranceKey, ? extends Integer>, CharSequence> {
    public C0Y1F() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((EntranceKey) entry.getKey()).entranceId);
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
