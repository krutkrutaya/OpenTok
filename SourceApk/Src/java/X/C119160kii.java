package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119160kii {
    public static final String LIZ(List<NextRequestScene> list, 0ut4 r5) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((NextRequestScene) next).sceneKey, r5 != null ? Integer.valueOf(r5.getValue()) : null)) {
                break;
            }
        }
        NextRequestScene nextRequestScene = (NextRequestScene) next;
        if (nextRequestScene != null) {
            return nextRequestScene.sceneValue;
        }
        return null;
    }
}
