package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ThreadInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07840GId {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"s:thread_id", "s:thread_type"});

    public static final boolean LIZ(0Eoa r4) {
        return (r4.getTableFlag() & 4) == 0;
    }

    public static final boolean LIZIZ(0Eoa r2) {
        if (r2.isRootMessage()) {
            return true;
        }
        ThreadInfo threadInfo = r2.getThreadInfo();
        if ((threadInfo != null ? threadInfo.type : null) != EnumC07890GIi.THREAD_TYPE_ROOT) {
            return r2.getThreadInfo() == null && LIZLLL(r2.getExt()) != null;
        }
        return true;
    }

    public static final Long LIZJ(0Eoa r8) {
        String str;
        Long lLJIILIIL;
        ThreadInfo threadInfo = r8.getThreadInfo();
        EnumC07890GIi enumC07890GIi = threadInfo != null ? threadInfo.type : null;
        EnumC07890GIi enumC07890GIi2 = EnumC07890GIi.THREAD_TYPE_REPLY;
        if ((enumC07890GIi != enumC07890GIi2 || (r8.getTableFlag() & 16) == 0) && Intrinsics.LJI(r8.getExt().get("s:thread_type"), String.valueOf(enumC07890GIi2.getValue())) && (str = (String) r8.getExt().get("s:thread_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && lLJIILIIL.longValue() > 0) {
            return lLJIILIIL;
        }
        return null;
    }

    public static final Long LIZLLL(Map<String, String> map) {
        String str;
        Long lLJIILIIL;
        if (Intrinsics.LJI(map != null ? map.get("s:thread_type") : null, String.valueOf(EnumC07890GIi.THREAD_TYPE_ROOT.getValue())) && (str = map.get("s:thread_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && lLJIILIIL.longValue() > 0) {
            return lLJIILIIL;
        }
        return null;
    }

    public static final void LJ(0Eoa r9, MessageBody messageBody) {
        ThreadInfo threadInfoLIZIZ;
        Long l;
        ThreadInfo threadInfo = messageBody.thread_info;
        if (threadInfo == null) {
            if (r9.getThreadInfo() == null) {
                Long lLIZLLL = LIZLLL(messageBody.ext);
                if (lLIZLLL == null && (lLIZLLL = LJFF(r9)) == null) {
                    return;
                }
                0uWv r1 = new 0uWv();
                r1.LIZLLL = EnumC07890GIi.THREAD_TYPE_ROOT;
                r1.LJ = lLIZLLL;
                r9.setThreadInfo(r1.LIZIZ());
                r9.setRootMessage(true);
                return;
            }
            return;
        }
        Long lLJFF = LJFF(r9);
        EnumC07890GIi enumC07890GIi = threadInfo.type;
        EnumC07890GIi enumC07890GIi2 = EnumC07890GIi.THREAD_TYPE_ROOT;
        if (enumC07890GIi != enumC07890GIi2 || (((l = threadInfo.thread_id) != null && l.longValue() > 0) || lLJFF == null)) {
            threadInfoLIZIZ = threadInfo;
        } else {
            0uWv r0 = threadInfo.newBuilder();
            r0.LJ = lLJFF;
            threadInfoLIZIZ = r0.LIZIZ();
        }
        r9.setThreadInfo(threadInfoLIZIZ);
        if (threadInfo.type == enumC07890GIi2) {
            r9.setRootMessage(true);
        }
    }

    public static final Long LJFF(0Eoa r6) {
        Long lLJIILIIL;
        Long l;
        if (!LIZIZ(r6)) {
            return null;
        }
        ThreadInfo threadInfo = r6.getThreadInfo();
        if (threadInfo != null && threadInfo.type == EnumC07890GIi.THREAD_TYPE_ROOT && (l = threadInfo.thread_id) != null && l.longValue() > 0) {
            return l;
        }
        String str = (String) r6.getLocalExt().get("s:root_thread_short_id");
        return (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) ? LIZLLL(r6.getExt()) : lLJIILIIL;
    }

    public static final Map<String, String> LJI(Map<String, String> map) {
        Set<String> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (LIZ.contains(it.next())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        if (!LIZ.contains(entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    return linkedHashMap;
                }
            }
        }
        return map;
    }
}
