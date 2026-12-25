package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R1 {
    public final CopyOnWriteArrayList<String> LIZ;
    public final SharedPreferences LIZIZ;

    public C08R1() {
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "sp_show_share_guide_cache");
        this.LIZIZ = sharedPreferencesLIZJ;
        try {
            List listLIZJ = JsonParseUtils.LIZJ(String.class, sharedPreferencesLIZJ.getString("cached_video_id", _UrlKt.FRAGMENT_ENCODE_SET));
            if (listLIZJ != null) {
                this.LIZ = new CopyOnWriteArrayList<>(listLIZJ);
            }
        } catch (Exception unused) {
        }
        if (this.LIZ == null) {
            this.LIZ = new CopyOnWriteArrayList<>();
        }
    }

    public final void LIZ(String str) {
        if (TextUtils.isEmpty(str) || this.LIZ.contains(str)) {
            return;
        }
        if (this.LIZ.size() >= 20) {
            this.LIZ.remove(0);
        }
        this.LIZ.add(str);
        try {
            this.LIZIZ.edit().putString("cached_video_id", JsonParseUtils.LJ(this.LIZ)).apply();
        } catch (NullPointerException unused) {
        }
    }
}
