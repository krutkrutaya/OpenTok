package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156270fkB implements 085V {
    public static final /* synthetic */ int LIZ = 0;

    public final void LIZ(08DS r6) {
        int iMin;
        List list = r6.LIZ;
        if (list == null || !(!list.isEmpty()) || (iMin = Math.min(1, list.size() - 1)) < 0) {
            return;
        }
        for (int i = 0; !AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i)); i++) {
            if (i == iMin) {
                return;
            }
        }
        Function0 function0 = 065z.LIZJ;
        if (function0 != null) {
            function0.invoke();
            065z.LIZJ = null;
        }
    }

    public final void LIZIZ() {
        Function0 function0 = 065z.LIZJ;
        if (function0 != null) {
            function0.invoke();
            065z.LIZJ = null;
        }
    }

    public final void LIZJ(08HJ r1) {
    }
}
