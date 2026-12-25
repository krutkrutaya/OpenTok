package X;

import android.app.Activity;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOY {
    public static final boolean LIZ(C32220Eoa c32220Eoa) {
        List list;
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            return false;
        }
        if (!c32220Eoa.isRootMessage() && (!C208060vOc.LIZ(c32220Eoa) || !Intrinsics.LJI(c32220Eoa.getLocalExt().get("thread_debug_is_root"), "true"))) {
            return false;
        }
        0Iyh threadSummary = c32220Eoa.getThreadSummary();
        return (!(threadSummary == null || (list = threadSummary.latestMessages) == null || !(list.isEmpty() ^ true)) || (C208060vOc.LIZ(c32220Eoa) && Intrinsics.LJI(c32220Eoa.getLocalExt().get("thread_debug_has_summary"), "true"))) && 0JUR.LIZIZ(conversationId, false);
    }

    public static final boolean LIZIZ(C32220Eoa c32220Eoa, boolean z, InterfaceC214010veb interfaceC214010veb) {
        Activity activityLIZIZ;
        02LM r0;
        C32220Eoa c32220EoaLJIIIZ = interfaceC214010veb.LJIIIZ(c32220Eoa.getUuid());
        if (c32220EoaLJIIIZ != null) {
            c32220Eoa = c32220EoaLJIIIZ;
        }
        if (!LIZJ(c32220Eoa, z)) {
            return false;
        }
        04Oa r02 = 03C4.LJFF();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (r0 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return true;
        }
        05XK r1 = new 05XK(r0);
        r1.LJIIJJI(2131833160);
        r1.LJIILIIL();
        return true;
    }

    public static final boolean LIZJ(C32220Eoa c32220Eoa, boolean z) {
        return !z && LIZ(c32220Eoa);
    }
}
