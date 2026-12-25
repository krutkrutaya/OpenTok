package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C121950Jo9 {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final C121960JoA LJ = new C121960JoA();
    public String LJFF;

    public final void LIZ(Object obj) throws JSONException {
        this.LJ.LIZ("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), obj));
    }

    public final void LIZIZ(Aweme aweme) throws JSONException {
        if (aweme == null) {
            throw new NullPointerException("getAwemeRawAd");
        }
        LIZLLL(aweme.getAwemeRawAd().getCreativeId());
        LJIIIIZZ(aweme.getAwemeRawAd().getLogExtra());
        this.LJ.LIZ("ad_id", aweme.getAwemeRawAd().getAdId());
    }

    public final void LIZJ(AwemeRawAd awemeRawAd) throws JSONException {
        if (awemeRawAd != null) {
            LIZLLL(awemeRawAd.getCreativeId());
            LJIIIIZZ(awemeRawAd.getLogExtra());
            this.LJ.LIZ("ad_id", awemeRawAd.getAdId());
        }
    }

    public final void LIZLLL(Long l) {
        this.LIZJ = l == null ? null : l.toString();
    }

    public final void LJ(Aweme aweme) throws JSONException {
        if (aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        LJFF(aweme.getAwemeRawAd());
    }

    public final void LJFF(AwemeRawAd awemeRawAd) throws JSONException {
        if (awemeRawAd != null) {
            LIZLLL(awemeRawAd.getCreativeId());
            LJII(awemeRawAd.getGroupId());
            LJIIIIZZ(awemeRawAd.getLogExtra());
        }
    }

    public final void LJI(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.LJ.LIZ(next, jSONObject.opt(next));
            }
        }
    }

    public final void LJII(Long l) {
        this.LIZLLL = l == null ? null : l.toString();
    }

    public final void LJIIIIZZ(String str) throws JSONException {
        this.LJ.LIZ("log_extra", str);
    }

    public final void LJIIIZ(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJ.LIZ("refer", str);
    }

    public final void LJIIJ(Context context) throws JSONException {
        String str;
        Context contextLIZ = context;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        this.LJ.LIZ("is_ad_event", "1");
        String strW2 = 00fM.W2(contextLIZ);
        if (!03T3.LJ(strW2)) {
            this.LJ.LIZ("nt", strW2);
        }
        0E2L r2 = 082h.LIZLLL();
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        JSONObject jSONObject = this.LJ.LIZ;
        String str4 = this.LIZJ;
        String str5 = (str4 == null || !str4.matches("[+-]?\\d+")) ? "0" : this.LIZJ;
        try {
            str = this.LIZLLL;
        } catch (NumberFormatException unused) {
        }
        long j = str != null ? CastLongProtector.parseLong(str) : 0L;
        r2.LJJIJ(j, contextLIZ, str2, str3, str5, jSONObject);
        synchronized (C121940Jo8.class) {
            if (C121940Jo8.LIZ == null) {
                C121940Jo8.LIZ = this;
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
                this.LIZLLL = null;
                this.LJ.LIZ = null;
            }
        }
    }
}
