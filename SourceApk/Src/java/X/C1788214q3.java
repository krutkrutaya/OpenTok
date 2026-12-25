package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.service.IInboxService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS27S1110000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1788214q3 {
    public static final C1788214q3 LIZ = new C1788214q3();
    public static final C1792214qh LIZIZ;
    public static final C1792214qh LIZJ;
    public static final C1792214qh LIZLLL;

    static {
        AbstractC1812614tz[] abstractC1812614tzArr = new AbstractC1812614tz[1];
        C1791314qY c1791314qY = new C1791314qY(2130773623, new C1796514rO(2131848314), null, false, Collections.singletonList(C1793814qx.LIZJ("comment", "comment", AFwS212S0000000_29_I1.get$arr$(109))), null, null, null, false, null, null, false, null, 8172);
        if (LIZ()) {
            c1791314qY.LJFF = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(110));
        }
        abstractC1812614tzArr[0] = c1791314qY;
        LIZIZ = 0PZI.LIZIZ(abstractC1812614tzArr);
        LIZJ = 0PZI.LIZIZ(new AbstractC1812614tz[]{new C1791314qY(2130774596, new C1796514rO(2131848315), null, false, Collections.singletonList(C1793814qx.LIZJ("chatsets", "direct_message", AFwS212S0000000_29_I1.get$arr$(111))), null, null, null, false, null, null, false, null, 8172)});
        C1792214qh c1792214qhLIZIZ = 0PZI.LIZIZ(new AbstractC1812614tz[]{new C1791314qY(2130774596, new C1796514rO(2131832122), null, true, AnonymousClass0304.LJIIJJI(C1793814qx.LIZJ("dm_setting_friends", "dm_setting_friends", AFwS212S0000000_29_I1.get$arr$(112)), C1793814qx.LIZJ("dm_setting_potential_connection", "dm_setting_potential_connection", AFwS212S0000000_29_I1.get$arr$(113)), C1793814qx.LIZJ("dm_setting_others", "dm_setting_others", AFwS212S0000000_29_I1.get$arr$(114))), new C1796514rO(AFwS212S0000000_29_I1.get$arr$(115)), null, null, false, null, null, false, null, 8132)});
        c1792214qhLIZIZ.LJFF = true;
        LIZLLL = c1792214qhLIZIZ;
    }

    public static boolean LIZ() {
        int i;
        List list;
        C1786714po.LIZ.getClass();
        0F6n r3 = 0F6n.LIZ;
        r3.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "comment_batch");
        if (privacySettingsRestrictionItemLJIIJJI == null || !((i = privacySettingsRestrictionItemLJIIJJI.resType) == 15 || i == 14 || i == 16)) {
            return false;
        }
        r3.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "comment");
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
        IInboxService iInboxService = (IInboxService) PluggableExtentionKt.pluggableSpi$default(IInboxService.class, false, false, false, 14, (Object) null);
        return (iInboxService != null ? iInboxService.LIZLLL() : null) == 0EbJ.BUSINESS_INBOX;
    }

    public static void LIZJ(int i, String str) {
        C047M.LJIIZILJ("permission_change_confirmation", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("confirm_action", String.valueOf(i))}));
    }

    public static void LIZLLL(int i, Integer num, String str) {
        String str2;
        if (num == null || num.intValue() != i) {
            if (Intrinsics.LJI(str, "dm_setting_potential_connection")) {
                str2 = "potential_connections";
            } else if (!Intrinsics.LJI(str, "dm_setting_others")) {
                return;
            } else {
                str2 = "others_on_tiktok";
            }
            C047M.LJIIZILJ("change_dm_permission", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str2), new Pair("receive_messages_in", String.valueOf(i))}));
        }
    }

    public static void LJ(View view, int i, int i2, String str, boolean z, boolean z2, Function0 function0) {
        12Vv r3 = new 12Vv(view.getContext());
        r3.LJFF(i);
        r3.LIZ(i2);
        ((1ZBa) r3).LJII = false;
        if (z) {
            12Vn.LIZ(r3, 0Afp.LJIIJ(2131832954), new AwS550S0100000_29_I1(r3, 172));
        }
        0cz3.LIZ(r3, new AwS27S1110000_29_I1(z2, (boolean) str, (String) function0, (Function0<Unit>) 0));
        new 04Ai(r3).LIZLLL();
    }

    public static void LJI() {
        04Oa r0 = C03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZIZ);
        r1.LJIIJJI(2131832123);
        r1.LJIILIIL();
    }
}
