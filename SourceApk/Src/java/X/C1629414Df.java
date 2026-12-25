package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.14Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1629414Df extends C02zD implements C039F<BaseAccountFlowFragment, String, String, EnumC1622014Aj, Integer, 06YY<C16184148z<C14A8>>> {
    public C1629414Df() {
        super(5);
    }

    @Override // X.C039F
    public final 06YY<C16184148z<C14A8>> invoke(BaseAccountFlowFragment baseAccountFlowFragment, String str, String str2, EnumC1622014Aj enumC1622014Aj, Integer num) {
        BaseAccountFlowFragment baseAccountFlowFragment2 = baseAccountFlowFragment;
        String str3 = str;
        String str4 = str2;
        EnumC1622014Aj enumC1622014Aj2 = enumC1622014Aj;
        int iIntValue = num.intValue();
        String strLJIIL = C14GP.LJIIL(baseAccountFlowFragment2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(C14IG.LJIILIIL(baseAccountFlowFragment2));
        linkedHashMap.putAll(C14IG.LJIIJJI(baseAccountFlowFragment2));
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(strLJIIL)) {
            map.put("ticket", strLJIIL);
        }
        map.put("email_source", String.valueOf(C14JM.LIZ(baseAccountFlowFragment2)));
        map.putAll(linkedHashMap);
        return C1622214Al.LJJIIJZLJL(baseAccountFlowFragment2, baseAccountFlowFragment2, str3, iIntValue, str4, map, null, null, enumC1622014Aj2, null, 704);
    }
}
