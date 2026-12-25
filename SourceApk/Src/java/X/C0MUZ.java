package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.0mUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUZ extends 1OSg {
    public C0mUZ(Map map, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super("toast", awS528S0100000_38_I1, map, (1OSo) null);
    }

    public final void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map) {
        String str;
        Fragment fragment;
        Object obj = map != null ? map.get("message") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "empty message!";
        }
        if (videoItemParams != null && (fragment = videoItemParams.fragment) != null) {
            05XK r0 = new 05XK(fragment);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        LJ((List) null);
    }
}
