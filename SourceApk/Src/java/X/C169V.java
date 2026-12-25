package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.List;

/* renamed from: X.169V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169V implements InterfaceC18157169h {
    @Override // X.InterfaceC18157169h
    public final 0g1q LIZ(096U r8) {
        0Dfx r6 = r8.LIZIZ;
        if (r6 == null) {
            return null;
        }
        int iLIZLLL = C12270Mbj.LIZLLL(r6, "custom_coins_count", 0);
        int iLIZLLL2 = C12270Mbj.LIZLLL(r6, "custom_local_amount", 0);
        String strLJI = C12270Mbj.LJI(r6, "selected_voucher_token_list", "");
        int iLIZLLL3 = C12270Mbj.LIZLLL(r6, "input_option", 0);
        List list = 03FD.INSTANCE;
        if (0H7a.LJJIJIIJI(strLJI)) {
            list = (List) GsonProtectorUtils.fromJson(05MK.LIZIZ, strLJI, new TypeToken<List<? extends String>>() { // from class: X.169a
            }.getType());
        }
        return new C18161169l(iLIZLLL, iLIZLLL2, iLIZLLL3, list);
    }
}
