package X;

import com.bytedance.pia.core.setting.Settings;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112420JXc extends 02zD implements Function0<Map<String, ? extends Boolean>> {
    public final /* synthetic */ Settings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112420JXc(Settings settings) {
        super(0);
        this.LL = settings;
    }

    public final Object invoke() {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"prefetch", "nsr", "snapshot", "cache", "streaming", "preload"});
        Settings settings = this.LL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(obj, Boolean.valueOf(settings.enabledFeatures.contains(obj)));
        }
        return linkedHashMap;
    }
}
