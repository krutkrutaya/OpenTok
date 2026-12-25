package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14IJ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(BaseAccountFlowFragment baseAccountFlowFragment) {
        Bundle arguments = baseAccountFlowFragment.getArguments();
        return (arguments != null ? arguments.getInt("current_scene") : -1) == EnumC1635414Fn.UNBIND_PHONE.getValue();
    }

    public static boolean LIZIZ(BaseAccountFlowFragment baseAccountFlowFragment) {
        return baseAccountFlowFragment.XY() == C14IH.UNBIND_EMAIL_VERIFY_USING_PHONE || baseAccountFlowFragment.XY() == C14IH.UNBIND_PHONE_VERIFY;
    }

    public static void LIZJ(BaseAccountFlowFragment baseAccountFlowFragment, String str, Function0 function0, Map map, Function0 function02) {
        ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
        if (iCoinEmailAccountService != null) {
            iCoinEmailAccountService.LIZIZ();
        }
        C1622214Al.LJJIIJZLJL(baseAccountFlowFragment, baseAccountFlowFragment, _UrlKt.FRAGMENT_ENCODE_SET, 25, str, map, null, null, null, null, 960).LJIIIZ(new AfS138S0100000_29_I1(function02, 213)).LJII(new C1907815Mh(function0, 30)).LJIJ();
    }

    public static void LJ(BaseAccountFlowFragment baseAccountFlowFragment, String str, AwS519S0100000_29_I1 awS519S0100000_29_I1, Map map, AwS550S0100000_29_I1 awS550S0100000_29_I1, Function0 function0, int i) {
        Map map2 = map;
        if ((i & 4) != 0) {
            awS519S0100000_29_I1 = null;
        }
        if ((i & 8) != 0) {
            map2 = null;
        }
        C1622214Al.LJJIIZ(baseAccountFlowFragment, baseAccountFlowFragment, _UrlKt.FRAGMENT_ENCODE_SET, C14IH.UNBIND_PHONE_CONFIRM, str, map2, (i & 16) == 0 ? awS550S0100000_29_I1 : null).LJIIIZ(new AfS125S0100000_16_I1(function0, 149)).LJII(new C1907815Mh(awS519S0100000_29_I1, 31)).LJIJ();
    }
}
