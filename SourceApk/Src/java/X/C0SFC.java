package X;

import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFC {
    public final Function0<Boolean> LIZ;
    public Map<Long, C201250TBj> LIZIZ;
    public Map<Long, FreqLimitGiftOption> LIZJ;

    public C0SFC(C0SFD c0sfd) {
        this.LIZ = c0sfd;
    }

    public final FreqLimitGiftOption LIZ(Long l) {
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Map<Long, FreqLimitGiftOption> map = this.LIZJ;
        if (map == null) {
            return null;
        }
        return (FreqLimitGiftOption) ((LinkedHashMap) map).get(Long.valueOf(jLongValue));
    }
}
