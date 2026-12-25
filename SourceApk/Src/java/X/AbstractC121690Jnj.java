package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC121690Jnj {
    public static boolean LIZIZ(String str, List list) {
        if (list == null || !(!list.isEmpty())) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract String LIZ();

    public boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
        return Intrinsics.LJI(anoleComponentAppearModel.type, LIZ());
    }
}
