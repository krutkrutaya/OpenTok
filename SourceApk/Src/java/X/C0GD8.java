package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GD8 {
    public static final PrivacySettingsRestrictionItem LIZ(PrivacySettingsRestriction privacySettingsRestriction, int i, String str) {
        Map<String, PrivacySettingsRestrictionItem> map;
        if (i != 0) {
            if (i == 1 || i == 2) {
                map = privacySettingsRestriction.videoPrivacy;
            }
            return null;
        }
        map = privacySettingsRestriction.account;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public static final PrivacySettingsRestrictionOption LIZIZ(PrivacySettingsRestrictionItem privacySettingsRestrictionItem, Integer num) {
        List<PrivacySettingsRestrictionOption> list = privacySettingsRestrictionItem.values;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i = ((PrivacySettingsRestrictionOption) next).value;
            if (num != null && i == num.intValue()) {
                obj = next;
                break;
            }
        }
        return (PrivacySettingsRestrictionOption) obj;
    }
}
