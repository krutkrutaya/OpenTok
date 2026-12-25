package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16120Gfr extends 02zD implements Function0<0RQq> {
    public final /* synthetic */ 0RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16120Gfr(0RRv r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String string;
        String str = this.LL.U().LJIIIIZZ;
        String str2 = this.LL.U().LJIIIIZZ;
        String strV6 = this.LL.v6();
        String str3 = this.LL.U().LIZLLL;
        String str4 = this.LL.U().LJIIJ;
        String str5 = this.LL.U().LJIIJJI;
        User user = this.LL.LLLIIIL;
        String strValueOf = String.valueOf(user != null ? Integer.valueOf(C18670Gjy.LIZ(user)) : null);
        Pair[] pairArr = new Pair[2];
        String str6 = this.LL.LLLILZLLLI;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        Pair pair = new Pair("section_type", str6);
        boolean z = false;
        pairArr[0] = pair;
        Integer num = this.LL.U().LJIILLIIL;
        if (num != null && (string = num.toString()) != null) {
            str7 = string;
        }
        pairArr[1] = new Pair("universal_rank", str7);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0RRv r8 = this.LL;
        User user2 = r8.LLLIIIL;
        if (user2 != null && user2.isVerifiedBA()) {
            z = true;
        }
        if (z) {
            mapLJIILJJIL.put("is_vba", "1");
        }
        User user3 = r8.LLLIIIL;
        String customVerify = user3 != null ? user3.getCustomVerify() : null;
        User user4 = r8.LLLIIIL;
        if (0B1L.LJ(customVerify, user4 != null ? user4.getEnterpriseVerifyReason() : null)) {
            mapLJIILJJIL.put("is_blue_v", "1");
        }
        return new 0RQr(str, (User) null, (String) null, (String) null, str2, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 14, (String) null, false, (Boolean) null, (Boolean) null, str5, "1", str4, strV6, (String) null, str3, (String) null, (String) null, strValueOf, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, mapLJIILJJIL, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (1M7s) null, (Map) null, (Integer) null, -2015363090, -2058, 65535);
    }
}
