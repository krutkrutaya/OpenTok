package X;

import com.bytedance.android.starship.solaria.profile.repository.ProfileGroupConfig;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0533, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0533 extends 02zD implements Function0<Map<String, HashSet<String>>> {
    public final /* synthetic */ SolariaProfileModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0533(SolariaProfileModel solariaProfileModel) {
        super(0);
        this.LL = solariaProfileModel;
    }

    public final Object invoke() {
        HashSet<String> hashSet;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<ProfileGroupConfig> list = this.LL.groupList;
        if (list != null) {
            for (ProfileGroupConfig profileGroupConfig : list) {
                String str = profileGroupConfig.groupName;
                if (str != null && (hashSet = profileGroupConfig.profileKeys) != null) {
                    linkedHashMap.put(str, hashSet);
                }
            }
        }
        return linkedHashMap;
    }
}
