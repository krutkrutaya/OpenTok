package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0DH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DH1 {
    public static final Set<Integer> LIZ = 03SI.LLILII(C0BlW.LIZ());

    public static Integer LIZ(Aweme aweme) {
        List anchors;
        if (!((Boolean) C0DHB.LIZ.getValue()).booleanValue()) {
            return null;
        }
        if (aweme != null && (anchors = aweme.getAnchors()) != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (LIZ.contains(Integer.valueOf(((AnchorCommonStruct) it.next()).getType()))) {
                    return 1;
                }
            }
        }
        return 0;
    }
}
