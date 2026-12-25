package X;

import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0l8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8Y {
    public static final boolean LIZ(PaidCollectionEpisode paidCollectionEpisode, List<0XqQ> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                String str = paidCollectionEpisode.vid;
                if (str != null && str.length() != 0) {
                    obj.getClass();
                    throw null;
                }
                int i = paidCollectionEpisode.seqId;
                obj.getClass();
                if (i == 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
