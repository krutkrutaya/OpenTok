package X;

import android.os.Looper;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0QFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125920QFq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function0 function0) {
        if (0P6T.LIZJ && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yz3(function0, (03z4) null), 3);
        } else {
            function0.invoke();
        }
    }

    public static 0W8w LIZIZ(String str) {
        Long lLJIILIIL;
        String strLJ = 0FuK.LJ(str, "streak_unlock_anim");
        if (strLJ == null) {
            strLJ = "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJ, new String[]{"-"}, 0, 6);
        String str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
        String str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
        boolean z = ((str2 == null || str2.length() == 0) ^ true) && (str3 == null || (lLJIILIIL = C752902xx.LJIILIIL(str3)) == null || (lLJIILIIL.longValue() > System.currentTimeMillis() ? 1 : (lLJIILIIL.longValue() == System.currentTimeMillis() ? 0 : -1)) > 0);
        Integer numLJIIJJI = (str2 == null || !w.LJJIIZ(str2, "streak_anim_", false)) ? null : C752902xx.LJIIJJI(c0.LJJJZ("streak_anim_", str2));
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StreakLocalExtHelper: getStreakUnlockAnimInfo, convId=");
        sbLIZ.append(str);
        sbLIZ.append(", isAnimAvailable=");
        sbLIZ.append(z);
        sbLIZ.append(", level=");
        sbLIZ.append(numLJIIJJI);
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ));
        return new 0W8w(z, numLJIIJJI);
    }

    public static boolean LIZJ(String str, String str2, String str3) {
        Conversation conversationLJIILL;
        if (str3 == null) {
            str3 = "";
        }
        0FuK.LJII(str, str2, str3);
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ == null || (conversationLJIILL = interfaceC83040BqmLIZIZ.LJIILL(str)) == null) {
            0FxL.LIZIZ("StreakLocalExtHelper: getStreakAnimNameFromConv, conversation == null");
            return false;
        }
        Map localExt = conversationLJIILL.getLocalExt();
        if (localExt == null) {
            localExt = new LinkedHashMap();
        }
        0I0E r1 = 0FuK.LIZ(str);
        if (r1 == null) {
            return true;
        }
        r1.LJJIFFI(localExt, (0Zw3) null);
        return true;
    }
}
