package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1786514pm {
    public static final C1792214qh LIZ = 0PZI.LIZIZ(new AbstractC1812614tz[]{new C1792814qn(AFwS212S0000000_29_I1.get$arr$(116))});

    public static boolean LIZ() {
        int i;
        List list;
        C1786714po.LIZ.getClass();
        0F6n.LIZ.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "content_reuse_batch");
        if (privacySettingsRestrictionItemLJIIJJI == null || !((i = privacySettingsRestrictionItemLJIIJJI.resType) == 15 || i == 14 || i == 16)) {
            return false;
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "content_reuse_permission");
        if (privacySettingsRestrictionItemLJIIJJI2 == null || (list = privacySettingsRestrictionItemLJIIJJI2.values) == null) {
            list = C03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        boolean z = true;
        while (it.hasNext()) {
            int i2 = ((PrivacySettingsRestrictionOption) it.next()).showType;
            if (i2 != 2 && i2 != 1) {
                z = false;
            }
        }
        return z;
    }

    public static boolean LIZIZ() {
        if (LIZJ()) {
            return true;
        }
        Integer numLJFF = LJFF("content_reuse_permission");
        return numLJFF != null && numLJFF.intValue() == 2;
    }

    public static boolean LIZJ() {
        0F7d.LIZIZ().getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        return privacyUserSettingsV2LJIIL != null && C1786114pi.LIZ(privacyUserSettingsV2LJIIL);
    }

    public static boolean LIZLLL() {
        C1786614pn.LIZ.getClass();
        if (!C1786614pn.LIZ()) {
            return false;
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_reuse_permission");
        return (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType == 2) ? false : true;
    }

    public static boolean LJ(Function0 function0, Function0 function02, boolean z, boolean z2) {
        boolean z3 = z && LIZ();
        boolean z4 = (function02 == null || ((Boolean) function02.invoke()).booleanValue()) ? false : true;
        if (z3) {
            return false;
        }
        if (z2 && LIZJ()) {
            return false;
        }
        return (function0 == null || !((Boolean) function0.invoke()).booleanValue()) && !z4;
    }

    public static Integer LJFF(String str) {
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, str);
        if (privacySettingsRestrictionItemLJIIJJI != null) {
            return Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.tipsType);
        }
        return null;
    }

    public static C1791314qY LJI(int i, String str, String str2, String str3, String str4, int i2, boolean z, int i3, boolean z2, boolean z3, boolean z4, boolean z5, C1796514rO c1796514rO, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06) {
        return new C1791314qY(z4 ? 2130774729 : 0, new C1796514rO(i), z3 ? new C1796514rO(new C1785614pd(z, i3, str)) : null, false, Collections.singletonList(C1793814qx.LIZJ(str, str2, new C1791514qa(str3, function03, i2, z2, z, function06, function0))), null, function04, function05, false, function02, str4, z5, c1796514rO, 296);
    }

    public static String LJII(int i, Context context, String str) {
        Integer numLIZ;
        if (LIZIZ()) {
            return context.getString(i);
        }
        0F7d.LIZIZ().getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ(str)) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (numLIZ.intValue() == 1) {
            return context.getString(LIZJ() ? 2131830291 : 2131830290);
        }
        return numLIZ.intValue() == 4 ? context.getString(2131830292) : numLIZ.intValue() == 5 ? context.getString(2131830294) : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
