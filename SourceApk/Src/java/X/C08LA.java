package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.08LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LA {
    public static final C02zH<C08LA> LJ = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C08LC());
    public final Map<String, Boolean> LIZ = new LinkedHashMap();
    public final Map<Integer, Boolean> LIZIZ = new LinkedHashMap();
    public final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public volatile boolean LIZLLL;

    public static boolean LJFF(Aweme aweme) {
        if (!05gR.LIZIZ() || aweme == null) {
            return false;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if ((iCommercePromoteService != null && iCommercePromoteService.LJJIFFI(aweme)) || AwemeSaaSExtKt.isLive(aweme) || C08AY.LIZ(aweme) || C4359080l.LJJIJIL(aweme)) {
            return false;
        }
        return !AwemeExtKt.isPhotoMode(aweme) || 0DTz.LIZ();
    }

    public final boolean LIZ(Fragment fragment) {
        if (fragment == null) {
            return false;
        }
        int iIdentityHashCode = System.identityHashCode(fragment);
        Boolean bool = (Boolean) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(iIdentityHashCode));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean LIZJ(String str) {
        if (!05gR.LIZIZ() || str == null) {
            return false;
        }
        Map<String, Boolean> map = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_key_");
        sbLIZ.append(str);
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean LIZLLL(String str) {
        if (str == null) {
            return false;
        }
        Map<String, Boolean> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_key_");
        sbLIZ.append(str);
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean LJ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            entry.getKey();
            if (((Boolean) entry.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
