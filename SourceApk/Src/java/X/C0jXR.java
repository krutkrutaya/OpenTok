package X;

import com.ss.android.ugc.tiktok.location_api.service.PopupSceneV2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JxR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxR {
    public static final boolean LIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((PopupSceneV2) it.next()).scene, str)) {
                return true;
            }
        }
        return false;
    }

    public static final PopupSceneV2 LIZIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PopupSceneV2 popupSceneV2 = (PopupSceneV2) it.next();
            if (Intrinsics.LJI(popupSceneV2.scene, str)) {
                return popupSceneV2;
            }
        }
        return null;
    }
}
