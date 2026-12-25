package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08490GKq {
    public static final C08490GKq LIZ = new C08490GKq();

    public static final String LIZLLL(String str) {
        Conversation conversationLIZ;
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        String str2 = null;
        if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null && (coreExt = conversationLIZ.getCoreExt()) != null) {
            str2 = (String) coreExt.get("a:et_chat_type");
        }
        return 03Tx.LIZ(str2) ? str2 == null ? "" : str2 : "group";
    }

    public static final String LJ(Conversation conversation) {
        Map coreExt;
        String str;
        return (conversation == null || (coreExt = conversation.getCoreExt()) == null || (str = (String) coreExt.get("a:group_type")) == null) ? EnumC08650GLg.NORMAL_GROUP_CHAT.getValue() : str;
    }

    public static final String LJFF(String str) {
        Conversation conversationLIZ;
        Map coreExt;
        String str2;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (coreExt = conversationLIZ.getCoreExt()) == null || (str2 = (String) coreExt.get("a:group_type")) == null) ? EnumC08650GLg.NORMAL_GROUP_CHAT.getValue() : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(java.lang.String r3) {
        /*
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            r2 = 0
            if (r0 == 0) goto Ld
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r0.LIZ(r3)
        Ld:
            r1 = 1
            if (r2 == 0) goto L1c
            boolean r0 = r2.isSingleChat()
            if (r0 != r1) goto L1c
            r0 = 1
        L17:
            java.lang.String r3 = ""
            if (r0 == 0) goto L1e
            return r3
        L1c:
            r0 = 0
            goto L17
        L1e:
            if (r2 == 0) goto L4a
            java.util.Map r1 = r2.getCoreExt()
            if (r1 == 0) goto L4a
            java.lang.String r0 = "a:et_group_type"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = "a:group_type"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r2 == 0) goto L3e
            int r0 = r2.length()
            if (r0 != 0) goto L51
        L3e:
            if (r1 == 0) goto L4a
            int r0 = r1.length()
            if (r0 == 0) goto L4a
            r2 = r1
        L47:
            if (r2 != 0) goto L51
            return r3
        L4a:
            X.0GLg r0 = X.EnumC08650GLg.NORMAL_GROUP_CHAT
            java.lang.String r2 = r0.getValue()
            goto L47
        L51:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08490GKq.LJI(java.lang.String):java.lang.String");
    }

    public static final boolean LJII(Conversation conversation) {
        Map coreExt;
        return Intrinsics.LJI((conversation == null || (coreExt = conversation.getCoreExt()) == null) ? null : coreExt.get("a:group_type"), EnumC08650GLg.FAN_GROUP.getValue());
    }

    public static final boolean LJIIIZ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return 0JIx.LIZ.LJIILIIL(r0 != null ? r0.LIZ(str) : null) instanceof 0JT1;
    }

    public static final List<GroupCompositeType> LJIILIIL() {
        EnumC01160Fsl enumC01160Fsl = EnumC01160Fsl.PUBLIC_GROUP;
        return 0304.LJIIJJI(new GroupCompositeType[]{new GroupCompositeType(enumC01160Fsl.getValue(), EnumC08650GLg.FAN_GROUP.getValue()), new GroupCompositeType(enumC01160Fsl.getValue(), EnumC08650GLg.CAMPUS_GROUP.getValue())});
    }

    public final String LIZ(String str, boolean z) {
        return z ? LJIIL(str) ? "public_group" : "group" : "private";
    }

    public final String LIZIZ(Conversation conversation) {
        Map coreExt;
        if (LJII(conversation)) {
            return "fan_group";
        }
        return Intrinsics.LJI((conversation == null || (coreExt = conversation.getCoreExt()) == null) ? null : coreExt.get("a:group_type"), EnumC08650GLg.CAMPUS_GROUP.getValue()) ? "campus_group" : "group";
    }

    public final String LIZJ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LIZIZ(r0 != null ? r0.LIZ(str) : null);
    }

    public final boolean LJIIIIZZ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LJII(r0 != null ? r0.LJIILL(str) : null);
    }

    public final boolean LJIIJ(String str) {
        return !LJIIL(str);
    }

    public final boolean LJIIJJI(Conversation conversation) {
        return ((ArrayList) LJIILJJIL()).contains(LJ(conversation));
    }

    public final boolean LJIIL(String str) {
        return ((ArrayList) LJIILJJIL()).contains(LJFF(str));
    }

    public final List<String> LJIILJJIL() {
        List<GroupCompositeType> listLJIILIIL = LJIILIIL();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJIILIIL.iterator();
        while (it.hasNext()) {
            String str = ((GroupCompositeType) it.next()).groupType;
            if (str != null && str.length() != 0) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}
