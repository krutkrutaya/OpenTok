package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ULc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11500ULc extends 02zD implements Function0<Map<String, Object>> {
    public C11500ULc() {
        super(0);
    }

    public final Object invoke() {
        Map mapSp;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (mapSp = iLiveOuterService.Sp()) != null) {
            linkedHashMap.putAll(mapSp);
        }
        return linkedHashMap;
    }
}
