package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1807414t9 {
    public static final boolean LIZ(PrivacySettingsRestrictionItem privacySettingsRestrictionItem) {
        List list = privacySettingsRestrictionItem.values;
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((PrivacySettingsRestrictionOption) it.next()).showType == 0) {
                return false;
            }
        }
        return true;
    }
}
