package X;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0f8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142740f8g extends 00IG {
    public final /* synthetic */ 0Bj5 LL;

    public C142740f8g(0Bj5 r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws JSONException {
        JSONObject jSONObject;
        if (i != 0) {
            this.LL.LLJJIJI = true;
            return;
        }
        0Bj5 r6 = this.LL;
        r6.LLJJIJI = false;
        long j = r6.LLJJIJIL;
        if (j != 0) {
            long j2 = r6.LLJJJ;
            if (j2 == 0 || (jSONObject = r6.LL) == null) {
                return;
            }
            try {
                jSONObject.put("average", (j2 * 1000) / j);
                r6.LL.put("Max", r6.LLJJJJLIIL);
                r6.LL.put("GT16", (r6.LLJJJIL * 100) / r6.LLJJJ);
                r6.LL.put("GT32", (r6.LLJJJJ * 100) / r6.LLJJJ);
                r6.LL.put("GT64", (r6.LLJJJJJIL * 100) / r6.LLJJJ);
                String str = r6.LLJJL;
                JSONObject jSONObject2 = r6.LL;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                try {
                    if (!TextUtils.isEmpty(str)) {
                        jSONObject2.put("service", str);
                    }
                } catch (JSONException unused) {
                }
                03T9.LJ("aweme_fps_data", jSONObject2);
            } catch (JSONException unused2) {
            }
            r6.LLJJIJIL = 0L;
            r6.LLJJJ = 0L;
            r6.LLJJIJIIJIL = -1L;
            r6.LLJJJIL = 0;
            r6.LLJJJJ = 0;
            r6.LLJJJJJIL = 0;
            r6.LLJJJJLIIL = Long.MIN_VALUE;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
    }
}
