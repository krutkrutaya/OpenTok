package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13R1 implements 1BZX {
    public static final Map<String, Integer> LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("guess_tag_new", 2131851129), new Pair("guess_tag_watched", 2131851128), new Pair("guess_tag_searched", 2131851130), new Pair("guess_tag_trending", 2131851011), new Pair("guess_tag_live", 2131851006), new Pair("guess_tag_song", 2131851010), new Pair("guess_tag_recentSearch", 2131851008), new Pair("guess_tag_relatedSearch", 2131851009), new Pair("guess_tag_popular", 2131851007), new Pair("Tako_aiSummary_sectionTitle", 2131822563), new Pair("Tako_aiSummary_sectionTitle_takoBrand", 2131822564), new Pair("Tako_aiSummary_placeholder_askAnything", 2131822562), new Pair("quickHighlights_halfsheet_resultGeneration_status1", 2131849468), new Pair("quickHighlights_halfsheet_resultGeneration_status2", 2131849469), new Pair("quickHighlights_halfsheet_resultGeneration_status3", 2131849470)});
    public final Context LIZ;
    public final String LIZIZ;
    public final HashMap<String, String> LIZJ;

    public C13R1(Context context) {
        Context contextM3 = 00fM.M3(context);
        this.LIZ = contextM3;
        this.LIZIZ = contextM3.getPackageName();
        this.LIZJ = new HashMap<>();
    }

    public final String LIZ(String str) {
        boolean z = str.length() == 0;
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = this.LIZJ.get(str);
        if (str2 != null) {
            return str2;
        }
        try {
            Integer num = LIZLLL.get(str);
            if (num != null) {
                string = this.LIZ.getString(num.intValue());
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Starling_");
                sbLIZ.append(str);
                Iterator it = AnonymousClass0304.LJIIJJI(str, 02y4.LIZIZ(sbLIZ)).iterator();
                while (true) {
                    if (it.hasNext()) {
                        int iL3 = 00fM.l3(this.LIZ.getResources(), (String) it.next(), "string", this.LIZIZ);
                        if (iL3 != 0) {
                            string = this.LIZ.getString(iL3);
                            break;
                        }
                    }
                }
            }
            break;
        } catch (Exception unused) {
        }
        this.LIZJ.put(str, string);
        return string;
    }
}
