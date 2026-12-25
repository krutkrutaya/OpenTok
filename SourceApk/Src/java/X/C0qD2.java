package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0QD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0QD2 implements 063x {
    public final String LIZ(String str) {
        return (TextUtils.isEmpty(str) || "null".equals(str) || PlayableEtAttribution.NO_SOURCE_ID.equals(str)) ? "" : str;
    }
}
