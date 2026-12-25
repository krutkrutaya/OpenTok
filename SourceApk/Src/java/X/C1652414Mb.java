package X;

import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652414Mb {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1652314Ma r7, java.lang.String r8) throws X.09uT {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1652414Mb.LIZ(X.14Ma, java.lang.String):void");
    }

    public static void LIZIZ(String str, String str2) {
        Object obj;
        String simpleName;
        04Oa r0 = C03C4.LIZIZ();
        if ((r0 == null && (r0 = C03C4.LJFF()) == null) || (obj = r0.LIZ) == null || (simpleName = obj.getClass().getSimpleName()) == null) {
            simpleName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = 0;
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        if (iAgeGateService != null && iAgeGateService.LJIJ()) {
            i = 1;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("page_name", simpleName, r1);
        r2.LJI("action", str, r1);
        r2.LJI("login_type", str2, r1);
        r2.LIZJ(i, "store_age_plugin");
        C047M.LJIIZILJ("age_verification_trigger", r2.LIZ);
    }
}
