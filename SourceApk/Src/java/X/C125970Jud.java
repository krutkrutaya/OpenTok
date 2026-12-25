package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Jud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125970Jud {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static final boolean LIZ(Aweme aweme) {
        if (aweme == null || aweme.getAid() == null) {
            return false;
        }
        return LIZ.contains(aweme.getAid());
    }

    public static final void LIZIZ(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record aid:");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        LIZ.add(aweme.getAid());
    }
}
