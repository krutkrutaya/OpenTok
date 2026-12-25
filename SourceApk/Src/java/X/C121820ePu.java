package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121820ePu {
    public static final /* synthetic */ int LIZ = 0;

    public static C121770ePp LIZ(C121580eOw c121580eOw, List list) {
        Object next;
        String str = c121580eOw.LLJJJ;
        Object obj = null;
        if (str == null) {
            RemoteClosetLook remoteClosetLook = c121580eOw.LLJJIJIIJIL;
            str = remoteClosetLook != null ? remoteClosetLook.sceneId : null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C121770ePp) next).LIZ, str)) {
                break;
            }
        }
        C121770ePp c121770ePp = (C121770ePp) next;
        if (c121770ePp != null) {
            return c121770ePp;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((C121770ePp) next2).LJFF) {
                obj = next2;
                break;
            }
        }
        return (C121770ePp) obj;
    }
}
