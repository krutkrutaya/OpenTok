package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFA {
    public static final C0QFA LIZ = new C0QFA();

    public static final void LIZ(LifecycleOwner lifecycleOwner, View view, String str, Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page enter, aid:");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (07DH.LJ(str)) {
            075D.LIZIZ(new 1DTP(view, lifecycleOwner, str));
        }
    }
}
