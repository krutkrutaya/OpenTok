package X;

import X.C0E0O;
import org.json.JSONObject;

/* renamed from: X.0E0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0E0O<T extends C0E0O<T>> extends 0C2e<T> {
    public static final /* synthetic */ int LJIIZILJ = 0;

    public C0E0O(String str) {
        super(str);
    }

    public final void LJJIJLIJ(String str) {
        String strOptString;
        if (((Number) 0GI8.LIZ.getValue()).intValue() != 1 || str == null || str.length() == 0) {
            return;
        }
        try {
            strOptString = new JSONObject(str).optString("batch_id");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = null;
        }
        String str2 = strOptString;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        LJIIZILJ("activity_id", str2);
    }

    public final void LJJIL(Integer num) {
        LJIIZILJ("doc_rank", String.valueOf(num));
    }

    public final void LJJIZ(Object obj) {
        if (obj != null) {
            LJ("enter_group_id", obj.toString());
        }
    }

    public final void LJJJ(Integer num) {
        LJIIZILJ("group_position", String.valueOf(num));
    }

    public final void LJJJI(boolean z) {
        if (z) {
            LIZLLL(1, "has_coin_entrance");
        }
    }

    public final void LJJJIL() {
        LJIIZILJ("is_popular_words", "1");
    }

    public final void LJJJJ(Boolean bool) {
        LIZLLL(bool != null ? bool.booleanValue() ? 1 : 0 : -1, "is_traffic_ads");
    }

    public final void LJJJJI(Boolean bool) {
        LIZLLL(bool != null ? bool.booleanValue() ? 1 : 0 : -1, "is_video_ads");
    }

    public final void LJJJJIZL(String str) {
        LJIIZILJ("micon_state", str);
    }

    public final void LJJJJJ(String str) {
        LJIIZILJ("search_position", str);
    }

    public final void LJJJJJL(String str) {
        LJIIZILJ("icon_type", str);
    }

    public final void LJJJJL(Object obj) {
        if (obj != null) {
            LJ("tab_name", obj.toString());
        }
    }

    public final void LJJJJLI(String str) {
        LJIIZILJ("word_state", str);
    }

    public final void LJJJJLL(String str) {
        LJ("words_label", str);
    }

    public final void LJJJJZ(Integer num) {
        LJIIZILJ("words_num", String.valueOf(num));
    }

    public final void LJJJJZI(Integer num) {
        LJIIZILJ("words_position", String.valueOf(num));
    }

    public final void LJJJLIIL(String str) {
        LJIIZILJ("words_type", str);
    }
}
