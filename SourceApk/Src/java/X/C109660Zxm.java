package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Zxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109660Zxm {
    public static final C109660Zxm LIZ = new C109660Zxm();

    public static Set LIZ(String str) {
        List listLJJ;
        ArrayList arrayList;
        Conversation conversationLIZ;
        List memberIds;
        Set setLLILII = null;
        try {
            0I0E r0 = 0FuK.LIZ(str);
            listLJJ = r0 != null ? r0.LJJ() : null;
            030D.constructor-impl(listLJJ);
        } catch (Throwable th) {
            listLJJ = new 030F(th);
            030D.constructor-impl(listLJJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLJJ);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryMemberListSync failed conversationId=");
            sbLIZ.append(str);
            06BL.LIZIZ("ConversationUtil", 02y4.LIZIZ(sbLIZ), th2);
        }
        if (030D.isFailure-impl(listLJJ)) {
            listLJJ = null;
        }
        List list = listLJJ;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((0GIF) it2.next()).getUid()));
            }
        } else {
            arrayList = null;
        }
        if (!(arrayList == null || arrayList.isEmpty())) {
            return 03SI.LLILII(arrayList);
        }
        0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r02 != null && (conversationLIZ = r02.LIZ(str)) != null && (memberIds = conversationLIZ.getMemberIds()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(memberIds, 10));
            Iterator it3 = memberIds.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((Long) it3.next()).toString());
            }
            setLLILII = 03SI.LLILII(arrayList2);
        }
        return setLLILII == null ? 03D8.INSTANCE : setLLILII;
    }

    public static boolean LIZIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        return (c0.LJJJJJ(str) || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) ? false : true;
    }
}
