package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164000Rlm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0GT1 r6) {
        r6.LJ("search_caption_status", LIZJ(Boolean.valueOf(C0RDQ.LIZ())));
        r6.LJ("search_translated_status", LIZJ(Boolean.valueOf(C0RDQ.LIZIZ())));
        r6.LJ("not_translate_langs", 03BU.LJJJJL(047Z.LIZIZ.LJJJLIIL(), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
        r6.LJ("target_lang", C0RDN.LIZJ());
    }

    public static Map LIZIZ(Aweme aweme, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.put("search_is_caption", "1");
            linkedHashMap.put("search_is_caption_translated", !C0RDN.LIZ(aweme) ? PlayableEtAttribution.NO_SOURCE_ID : LIZJ(Boolean.valueOf(C0RDN.LIZLLL(08FF.LJIIJ(aweme)))));
            if (0Gch.LIZLLL()) {
                linkedHashMap.put("search_caption_translated_status", LIZJ(Boolean.valueOf(C0RDQ.LIZIZ())));
            }
        }
        linkedHashMap.put("search_caption_status", LIZJ(Boolean.valueOf(C0RDQ.LIZ())));
        if (0Gch.LIZ()) {
            linkedHashMap.put("search_title_translated_status", LIZJ(Boolean.valueOf(C0RDQ.LIZJ())));
        }
        return linkedHashMap;
    }

    public static String LIZJ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }
}
