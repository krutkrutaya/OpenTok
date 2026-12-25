package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H08 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0FUP LIZ(String str, String str2) {
        Object next;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            return null;
        }
        Iterator it = LIZJ(str).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(String.valueOf(((0uSH) next).id), str2)) {
                break;
            }
        }
        0uSH r2 = (0uSH) next;
        if (r2 == null) {
            return null;
        }
        Integer num = r2.type;
        if (num == null) {
            return 0FUP.UNKNOWN;
        }
        int iIntValue = num.intValue();
        0FUP.Companion.getClass();
        return 0FUk.LIZ(iIntValue);
    }

    public static List LIZIZ(String str, 0FUP r4) {
        String strValueOf;
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        Integer value = r4.getValue();
        if (value == null) {
            return 03FD.INSTANCE;
        }
        int iIntValue = value.intValue();
        List<0uSH> listLIZJ = LIZJ(str);
        ArrayList arrayList = new ArrayList();
        for (0uSH r1 : listLIZJ) {
            Integer num = r1.type;
            if (num != null && num.intValue() == iIntValue && (strValueOf = String.valueOf(r1.id)) != null) {
                arrayList.add(strValueOf);
            }
        }
        return arrayList;
    }

    public static List LIZJ(String str) {
        Conversation conversationLIZ;
        List bots;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (bots = conversationLIZ.getBots()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : bots) {
            Integer num = ((0uSH) obj).status;
            int wireValue = 0dg9.ONLINE.getWireValue();
            if (num != null && num.intValue() == wireValue) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LIZLLL(String str, String str2) {
        0Bqm r0;
        Conversation conversationLIZ;
        List bots;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || (bots = conversationLIZ.getBots()) == null) {
            return false;
        }
        if ((bots instanceof Collection) && bots.isEmpty()) {
            return false;
        }
        Iterator it = bots.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(String.valueOf(((0uSH) it.next()).id), str2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        String strLIZIZ = C0FuK.LIZIZ(5, str);
        return (strLIZIZ.length() == 0 || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(strLIZIZ)) == null || conversationLIZ.getInboxType() != 5) ? false : true;
    }
}
