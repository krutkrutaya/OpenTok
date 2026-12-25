package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791414qZ implements 0MLJ {
    public final String LL;

    public C1791414qZ(String str) {
        this.LL = str;
    }

    public final CharSequence LIZIZ(Context context, CharSequence charSequence) throws Resources.NotFoundException {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        C1804914sk.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "dm_setting_potential_connection");
        if (privacySettingsRestrictionItemLJIIJJI == null) {
            privacySettingsRestrictionItemLJIIJJI = new PrivacySettingsRestrictionItem(2, 0, (List) null, 0, -1, (String) null);
        }
        if (Intrinsics.LJI(this.LL, "dm_setting_potential_connection")) {
            Integer numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.tipsType == 4 ? 2131832117 : 2131832118);
            if (numValueOf != null) {
                String string = context.getResources().getString(numValueOf.intValue());
                if (string != null) {
                    return string;
                }
            }
        }
        return charSequence;
    }
}
