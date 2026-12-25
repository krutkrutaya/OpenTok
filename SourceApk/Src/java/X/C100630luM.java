package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0luM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100630luM {
    public static void LIZIZ(Intent intent, C100620luL c100620luL) {
        intent.putExtra("video_from", c100620luL.getMVideoFrom());
        intent.putExtra("enter_from", c100620luL.getMEventType());
        intent.putExtra("mix_video_list_params", c100620luL);
        0OHF searchParam = c100620luL.getSearchParam();
        intent.putExtra("playlist_search_id", searchParam != null ? searchParam.searchId : null);
        0OHF searchParam2 = c100620luL.getSearchParam();
        intent.putExtra("is_from_video", searchParam2 != null ? searchParam2.isFromVideo() : null);
        0OHF searchParam3 = c100620luL.getSearchParam();
        intent.putExtra("key_search_type", searchParam3 != null ? searchParam3.searchType : null);
        intent.putExtra("key_playlist_previous_page", c100620luL.getPreviousPage());
        intent.putExtra("key_playlist_from_group_id", c100620luL.getEnterGroupId());
    }

    public static boolean LIZJ(C100630luM c100630luM, Intent intent, String str) {
        Boolean boolLJLJI;
        c100630luM.getClass();
        Object objLIZLLL = LIZLLL(intent, str);
        if (objLIZLLL instanceof Boolean) {
            return ((Boolean) objLIZLLL).booleanValue();
        }
        if (objLIZLLL instanceof Number) {
            return ((Number) objLIZLLL).intValue() != 0;
        }
        if (!(objLIZLLL instanceof String) || (boolLJLJI = c0.LJLJI((String) objLIZLLL)) == null) {
            return false;
        }
        return boolLJLJI.booleanValue();
    }

    public static Object LIZLLL(Intent intent, String... strArr) {
        Bundle extras;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        for (String str : strArr) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null && extras.containsKey(str)) {
                try {
                    return extras.get(str);
                } catch (Exception | OutOfMemoryError unused2) {
                    return null;
                }
            }
            Uri data = intent.getData();
            if (data != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, str)) != null) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
        }
        return null;
    }

    public static String LJ(Intent intent, String... strArr) {
        String string;
        Object objLIZLLL = LIZLLL(intent, (String[]) Arrays.copyOf(strArr, strArr.length));
        if (objLIZLLL == null || (string = objLIZLLL.toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final C100620luL LIZ(Intent intent) {
        Long lLJIILIIL;
        String strLJ = LJ(intent, "mix_id", "mixId");
        Integer numLJIIJJI = null;
        if (strLJ == null) {
            return null;
        }
        C100620luL c100620luL = new C100620luL();
        c100620luL.setMixId(strLJ);
        c100620luL.setMUsrId(LJ(intent, "uid", "user_id"));
        c100620luL.setMSecUid(LJ(intent, "sec_uid", "secUid"));
        c100620luL.setMAid(LJ(intent, "id", "aid", "aweme_id"));
        c100620luL.setMVideoFrom(LJ(intent, "video_from", "video_from", "enter_from"));
        c100620luL.setMNeedShowDialog(LIZJ(this, intent, "need_show_dialog"));
        String strLJ2 = LJ(intent, "key_playlist_from_group_id", "enter_group_id");
        if (strLJ2 == null) {
            strLJ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c100620luL.setEnterGroupId(strLJ2);
        c100620luL.setPreviousPage(LJ(intent, "key_playlist_previous_page", "playlist_previous_page", "previous_page"));
        c100620luL.setEnterMethod(LJ(intent, "enter_method"));
        String strLJ3 = LJ(intent, "enter_from");
        if (strLJ3 == null && (strLJ3 = LJ(intent, "event_type")) == null && (strLJ3 = LJ(intent, "enter_from")) == null) {
            strLJ3 = "create_playlist";
        }
        c100620luL.setMEventType(strLJ3);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Object objLIZLLL = LIZLLL(intent, "key_preload_page_start_time");
        if ((objLIZLLL instanceof Long) || (objLIZLLL instanceof Number)) {
            jElapsedRealtime = ((Number) objLIZLLL).longValue();
        } else if ((objLIZLLL instanceof String) && (lLJIILIIL = 02xx.LJIILIIL((String) objLIZLLL)) != null) {
            jElapsedRealtime = lLJIILIIL.longValue();
        }
        c100620luL.setPageStartTime(jElapsedRealtime);
        c100620luL.setViewModelKey(strLJ);
        c100620luL.setPlayNext(LIZJ(this, intent, "key_play_next"));
        String strLJ4 = LJ(intent, "playlist_search_id", "search_id");
        Object objLIZLLL2 = LIZLLL(intent, (String[]) Arrays.copyOf(new String[]{"is_from_video"}, 1));
        if (objLIZLLL2 instanceof Integer) {
            numLJIIJJI = (Integer) objLIZLLL2;
        } else if (objLIZLLL2 instanceof Number) {
            numLJIIJJI = Integer.valueOf(((Number) objLIZLLL2).intValue());
        } else if (objLIZLLL2 instanceof String) {
            numLJIIJJI = 02xx.LJIIJJI((String) objLIZLLL2);
        }
        String strLJ5 = LJ(intent, "key_search_type", "search_type");
        if (strLJ4 != null || numLJIIJJI != null || strLJ5 != null) {
            c100620luL.setSearchParam(new 0OHF(strLJ4, numLJIIJJI, strLJ5, 0, _UrlKt.FRAGMENT_ENCODE_SET, (Bundle) null));
        }
        return c100620luL;
    }
}
