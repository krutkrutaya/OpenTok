package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Qs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142410Qs3 {
    public static final Map<String, C142420Qs4> LIZ = new HashMap();

    public static boolean LIZ(Comment comment) {
        int i;
        if (comment == null) {
            return false;
        }
        C142420Qs4 c142420Qs4 = (C142420Qs4) ((HashMap) LIZ).get(comment.getFakeId());
        return c142420Qs4 != null && 1 <= (i = c142420Qs4.LIZ) && i < 4 && c142420Qs4.LIZIZ >= 0;
    }
}
