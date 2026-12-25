package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0MUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09640MUa {
    public static final Regex LIZ = new Regex("tos-[^/]+");

    public static final List<String> LIZ(List<0IX1> list, List<0IX1> list2) {
        ArrayList arrayList;
        Object next;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((0IX1) obj).index < 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (list2 == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (((0IX1) obj2).index < 0) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            0IX1 r0 = (0IX1) it2.next();
            String str = r0.displayType;
            if (str != null && LIZJ(r0)) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((0IX1) next).displayType, str)) {
                        break;
                    }
                }
                0IX1 r1 = (0IX1) next;
                if (r1 == null || !LIZJ(r1)) {
                    arrayList3.add(str);
                }
            }
        }
        return arrayList3;
    }

    public static final boolean LIZIZ(0Eoa r4) {
        List attachments = r4.getAttachments();
        if (attachments == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : attachments) {
            if (((0IX1) obj).index < 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (!LIZJ((0IX1) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ(0IX1 r0) {
        List list;
        String str;
        MediaURLStruct mediaURLStruct = r0.mediaUrlStruct;
        return !(mediaURLStruct == null || (list = mediaURLStruct.url_list) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || str.length() == 0);
    }

    public static final void LIZLLL(0C8m r19, List<0IX1> list, 0Eoa r21, int i) {
        for (String str : LIZ(list, r21.getAttachments())) {
            int msgType = r21.getMsgType();
            0ua9 r6 = new 0ua9(r21.getMsgId(), msgType, "", i, str, "msg", System.currentTimeMillis() - r21.getLocalCreatedAt(), r21.getSourceVregion(), System.currentTimeMillis());
            Iterator it2 = ((CopyOnWriteArraySet) r19.LJIILLIIL().getDomain().LIZJ().LJIILJJIL).iterator();
            while (it2.hasNext()) {
                ((0CLW) it2.next()).LIZ(r6);
            }
            LJFF(r19, r6, r21.getSender(), LJ(r21, str));
        }
    }

    public static final String LJ(0Eoa r4, String str) {
        Object next;
        MediaURLStruct mediaURLStruct;
        String str2;
        List list;
        List attachments = r4.getAttachments();
        if (attachments != null) {
            Iterator it2 = attachments.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                0IX1 r1 = (0IX1) next;
                if (Intrinsics.LJI(r1.displayType, str) && r1.index < 0) {
                    break;
                }
            }
            0IX1 r2 = (0IX1) next;
            if (r2 != null && (((mediaURLStruct = r2.mediaUrlStruct) != null && (list = mediaURLStruct.url_list) != null && (str2 = (String) 03SI.LJJLIIIIJ(list)) != null && str2.length() != 0) || ((str2 = r2.remoteUrl) != null && str2.length() > 0))) {
                return str2;
            }
        }
        return null;
    }

    public static final void LJFF(0C8m r7, 0ua9 r8, long j, String str) {
        String value;
        MatchResult matchResultFind$default;
        boolean z = r7.getUid() == j;
        if (r8.LJFF == 0) {
            0HMC r3 = new 0HMC(r7);
            r3.LIZJ("imsdk_media_content_available");
            r3.LIZ(String.valueOf(r8.LIZ), "msg_type");
            r3.LIZ(String.valueOf(r8.LIZIZ), "server_msg_id");
            if (str == null) {
                str = "";
            }
            if (str.length() == 0 || (matchResultFind$default = Regex.find$default(LIZ, str, 0, 2, (Object) null)) == null || (value = matchResultFind$default.getValue()) == null) {
                value = "";
            }
            r3.LIZ(value, "tos");
            r3.LIZ(r8.LIZJ, "task_id");
            r3.LIZ(r8.LIZLLL, "display_type");
            r3.LIZ(String.valueOf(r8.LJ), "delay");
            int i = r8.LJFF;
            r3.LIZ(i != 0 ? i != 3 ? String.valueOf(i) : "per_user_pull" : "per_user_notify", "msg_source");
            r3.LIZ(r8.LJI, "file_source");
            r3.LIZ(String.valueOf(r8.LJII), "available_time");
            r3.LIZ(String.valueOf(z), "is_sender");
            String str2 = r8.LJIIIIZZ;
            r3.LIZ(str2 != null ? str2 : "", "vregion");
            r3.LIZLLL();
        }
    }
}
