package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLS {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(24));

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('|');
        sbLIZ.append("archive_entrance");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        return ((Keva) LIZ.getValue()).getBoolean(LIZ(), false);
    }

    public static void LIZJ(String str) {
        ((Keva) LIZ.getValue()).storeBoolean(LIZ(), true);
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LIZLLL(str, "switch_on", "pin_to_top");
    }

    public static void LIZLLL(String str) {
        ((Keva) LIZ.getValue()).erase(LIZ());
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LIZLLL(str, "switch_off", "pin_to_top");
    }
}
