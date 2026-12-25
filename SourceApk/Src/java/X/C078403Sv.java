package X;

import com.bytedance.ies.abmock.ConfigItem;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C078403Sv extends C02zD implements Function0<HashSet<String>> {
    public C078403Sv() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final HashSet<String> invoke() {
        HashSet<String> hashSet = new HashSet<>();
        for (Map.Entry entry : ((HashMap) C462808Au.LIZ).entrySet()) {
            Object key = entry.getKey();
            if (((ConfigItem) entry.getValue()).isLaunch) {
                hashSet.add(key);
            }
        }
        for (Map.Entry entry2 : ((HashMap) C462808Au.LIZIZ).entrySet()) {
            Object key2 = entry2.getKey();
            if (((ConfigItem) entry2.getValue()).isLaunch) {
                hashSet.add(key2);
            }
        }
        return hashSet;
    }
}
