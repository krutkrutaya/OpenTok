package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;

/* renamed from: X.14s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1800914s6 extends C02zD implements C038Z<Context, Integer, Boolean, String, CharSequence> {
    public C1800914s6() {
        super(4);
    }

    @Override // X.C038Z
    public final CharSequence invoke(Context context, Integer num, Boolean bool, String str) {
        Integer numValueOf;
        Context context2 = context;
        int iIntValue = num.intValue();
        boolean zBooleanValue = bool.booleanValue();
        String str2 = str;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingsDepService == null || (numValueOf = Integer.valueOf(iPrivacySettingsDepService.LJIJ())) == null || numValueOf.intValue() != 2) ? context2.getString(iIntValue) : C1802714sO.LIZJ(context2, context2.getString(iIntValue), str2, zBooleanValue);
    }
}
