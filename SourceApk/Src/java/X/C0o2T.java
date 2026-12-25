package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0O2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2T {
    public final Map<String, AwemeDraft> LIZ = new HashMap();

    public final AwemeDraft LIZ(String str) {
        0GBT r3 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeDraftCaches : query -> creationId = ");
        sbLIZ.append(str);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        AwemeDraft awemeDraftLIZLLL = 0Fqq.LIZLLL(new 19Sg(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, (List) null, 14));
        if (awemeDraftLIZLLL != null) {
            ((HashMap) this.LIZ).put(str, awemeDraftLIZLLL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AwemeDraftCaches : query -> draft from db,creationId = ");
            sbLIZ2.append(awemeDraftLIZLLL.LIZJ());
            05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ2));
        }
        return awemeDraftLIZLLL;
    }
}
