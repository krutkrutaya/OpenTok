package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIF {
    public static final ConcurrentHashMap<String, C0vI8> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(231));

    public static void LIZ(String str, Function1 function1, Function1 function12, boolean z) {
        String strLIZLLL = LIZLLL("group_invite_link_v2", str);
        ((Keva) LIZIZ.getValue()).erase(LIZLLL("group_invite_link", str));
        if ((z || LIZIZ(strLIZLLL) == null) && 0JIx.LIZ.LIZJ(str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0lGM(CoroutineExceptionHandler.LLIIJI, function12))), (CoroutineContext) null, (040F) null, new C0vIH(str, strLIZLLL, null, function1, function12), 3);
        }
    }

    public static GroupInviteInfoModel LIZIZ(String str) {
        String string = ((Keva) LIZIZ.getValue()).getString(str, "");
        if (c0.LJJJJJ(string)) {
            return null;
        }
        try {
            return (GroupInviteInfoModel) 0Cd5.LIZIZ(GroupInviteInfoModel.class, string);
        } catch (Exception unused) {
            ((Keva) LIZIZ.getValue()).erase(str);
            return null;
        }
    }

    public static GroupInviteInfoModel LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String strLIZLLL = LIZLLL("group_invite_link_v2", str);
        ((Keva) LIZIZ.getValue()).erase(LIZLLL("group_invite_link", str));
        return LIZIZ(strLIZLLL);
    }

    public static String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(09RX.LIZIZ());
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
