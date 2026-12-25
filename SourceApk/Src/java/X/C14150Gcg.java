package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Gcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14150Gcg {
    public String LIZ;
    public UrlModel LIZIZ;
    public CharSequence LIZJ;
    public List<FeedbackMultipleChoice> LIZLLL;
    public Map<String, String> LJ;
    public String LJFF;
    public final String LJI;
    public String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public String LJIIJJI;
    public Aweme LJIIL;
    public final JSONObject LJIILIIL;
    public boolean LJIILJJIL;
    public final Object LJIILL;

    public C14150Gcg() {
        this(null, null, null, null, null, null, null, null, false, false, false, null, null, null, 524287);
    }

    public C14150Gcg(String str, UrlModel urlModel, CharSequence charSequence, List list, Map map, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, Aweme aweme, JSONObject jSONObject, 1Apf r31, int i) {
        UrlModel urlModel2 = urlModel;
        String str5 = str2;
        Map linkedHashMap = map;
        List list2 = list;
        boolean z4 = z;
        String str6 = str4;
        String str7 = str3;
        Aweme aweme2 = aweme;
        boolean z5 = z3;
        boolean z6 = z2;
        1Apf r3 = r31;
        JSONObject jSONObject2 = jSONObject;
        String str8 = (i & 1) != 0 ? "" : str;
        urlModel2 = (i & 2) != 0 ? null : urlModel2;
        CharSequence charSequence2 = (i & 4) == 0 ? charSequence : "";
        list2 = (i & 8) != 0 ? null : list2;
        linkedHashMap = (i & 16) != 0 ? new LinkedHashMap() : linkedHashMap;
        str5 = (i & 32) != 0 ? null : str5;
        str7 = (i & 64) != 0 ? null : str7;
        str6 = (i & 128) != 0 ? null : str6;
        z4 = (i & 512) != 0 ? false : z4;
        z6 = (i & 1024) != 0 ? false : z6;
        z5 = (i & 2048) != 0 ? false : z5;
        aweme2 = (i & 8192) != 0 ? null : aweme2;
        jSONObject2 = (32768 & i) != 0 ? null : jSONObject2;
        r3 = (i & 131072) != 0 ? null : r3;
        this.LIZ = str8;
        this.LIZIZ = urlModel2;
        this.LIZJ = charSequence2;
        this.LIZLLL = list2;
        this.LJ = linkedHashMap;
        this.LJFF = str5;
        this.LJI = str7;
        this.LJII = str6;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = z6;
        this.LJIIJ = z5;
        this.LJIIJJI = null;
        this.LJIIL = aweme2;
        this.LJIILIIL = jSONObject2;
        this.LJIILJJIL = false;
        this.LJIILL = r3;
    }
}
