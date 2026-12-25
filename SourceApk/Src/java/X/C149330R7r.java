package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0R7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149330R7r {
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static boolean LIZJ;

    public static void LIZ(0E0O r3, Fragment fragment, SearchSugEntity searchSugEntity, int i, String str) {
        0beL r4;
        0beK r2;
        if (!(fragment instanceof 0beL) || (r4 = (0beL) fragment) == null || (r2 = r4.bB()) == null) {
            return;
        }
        HashMap map = new HashMap(((08Sg) r3).LIZIZ);
        map.putAll(((08Sg) r3).LJIILIIL);
        map.putAll(r3.LJIILLIIL);
        Map mapLIZ = r2.LIZ(str, searchSugEntity, i, map);
        if (mapLIZ != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                r3.LJIIZILJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static void LIZIZ(0E0O r2, 0Glf r3) {
        if (1AlY.LIZJ(r3)) {
            HashSet hashSet = new HashSet(((HashMap) ((08Sg) r2).LIZIZ).keySet());
            hashSet.addAll(((ConcurrentHashMap) ((08Sg) r2).LJIILIIL).keySet());
            hashSet.addAll(r2.LJIILLIIL.keySet());
            1AlY.LIZ(r3, hashSet, new 1Agr(r2));
        }
    }

    public static String LIZJ(Fragment fragment, C02LM c02lm) {
        return C101420CfK.LIZLLL(0Den.LIZJ(fragment, c02lm)) ? ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZ() : LIZ;
    }

    public static void LIZLLL(int i, String str, String str2, String str3, Integer num, String str4, SearchSugEntity searchSugEntity, String str5, String str6) {
        1BfX r2 = new 1BfX();
        r2.LJIJJ(str);
        r2.LJIIZILJ("enter_method", "sug");
        SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
        r2.LJIIZILJ("sug_generate_type", (sugExtraInfo == null || !sugExtraInfo.isGenerativeSug()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        r2.LJIIZILJ("search_type", 0GY6.LIZ(i));
        r2.LJIIZILJ("words_type", str3);
        if (03Tx.LIZ(str5)) {
            r2.LJJJJLL("Sound");
            r2.LJIIZILJ("music_id", str5);
            r2.LJ("is_origin_music", str6);
        }
        r2.LJIIZILJ("action_type", str4);
        r2.LJIIZILJ("input_keyword", str2);
        r2.LJIIZILJ("search_keyword", searchSugEntity.content);
        Word word = searchSugEntity.word;
        r2.LJIIZILJ("group_id", word != null ? word.getId() : null);
        r2.LJIIZILJ("order", String.valueOf(num));
        r2.LJIILJJIL();
    }

    public static final void LJFF(int i, SearchSugEntity searchSugEntity, String str, int i2) {
        1BfV r4 = new 1BfV();
        if (str == null) {
            str = "";
        }
        r4.LJIIZILJ("enter_from", str);
        r4.LJIIZILJ("tab_name", 0Dj4.LJIILIIL(i2));
        Word word = searchSugEntity.word;
        r4.LJIIZILJ("group_id", word != null ? word.getId() : null);
        Word word2 = searchSugEntity.word;
        r4.LJIIZILJ("words_content", word2 != null ? word2.getWord() : null);
        r4.LJIIZILJ("words_source", "sug");
        r4.LJJJJZI(Integer.valueOf(i));
        r4.LJIIZILJ("words_content", searchSugEntity.content);
        r4.LJIIZILJ("sug_type", "enrich_sug");
        Map mapLJII = searchSugEntity.LJ;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        r4.LIZIZ(mapLJII);
        r4.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:241:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r15, int r16, com.ss.android.ugc.aweme.search.model.SearchSugEntity r17, java.lang.String r18, java.lang.String r19, int r20, androidx.fragment.app.Fragment r21, X.C02LM r22, java.lang.String r23, java.lang.String r24, boolean r25, java.lang.String r26, int r27) {
        /*
            Method dump skipped, instructions count: 1076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149330R7r.LJI(java.lang.String, int, com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, java.lang.String, int, androidx.fragment.app.Fragment, X.02LM, java.lang.String, java.lang.String, boolean, java.lang.String, int):void");
    }

    public static void LJII(String str, int i, SearchSugEntity searchSugEntity, String str2, String str3, int i2, Fragment fragment, C02LM c02lm, String str4, String str5, boolean z, String str6, int i3) {
        boolean z2 = z;
        String str7 = str5;
        String str8 = str4;
        String str9 = str2;
        int i4 = i2;
        String str10 = str;
        if ((i3 & 1) != 0) {
            str10 = "";
        }
        if ((i3 & 8) != 0) {
            str9 = "";
        }
        String str11 = (i3 & 16) == 0 ? str3 : "";
        if ((i3 & 32) != 0) {
            i4 = -1;
        }
        if ((i3 & 256) != 0) {
            str8 = null;
        }
        if ((i3 & 512) != 0) {
            str7 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if ((i3 & 1024) != 0) {
            z2 = false;
        }
        C0RAI.LIZIZ(new 1BU5(str10, i, searchSugEntity, str9, str11, i4, fragment, c02lm, str8, str7, z2, (i3 & 2048) == 0 ? str6 : null));
    }

    public static final void LJIIIIZZ(int i) {
        LIZ = "";
        if (C149300R7o.LIZ()) {
            C149300R7o.LIZ = false;
            C149300R7o.LIZIZ = -1L;
            C149300R7o.LIZJ = 0L;
            C149300R7o.LIZLLL = 0;
        }
        07Az.LIZ(new 0GTj(i));
    }
}
