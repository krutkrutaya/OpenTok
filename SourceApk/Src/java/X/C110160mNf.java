package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.vibefeed.feed.preload.VibeFeedPreload;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110160mNf {
    public static void LIZ(final C110140mNd c110140mNd, String str, String str2, int i, String str3, int i2, int i3) {
        final int i4 = i2;
        final int value = i;
        final String str4 = str2;
        final String str5 = str;
        int i5 = i3 & 2;
        final String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i5 != 0) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 4) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 8) != 0) {
            value = C0mNC.SCENE_DEFAULT.getValue();
        }
        if ((i3 & 16) == 0) {
            str6 = str3;
        }
        if ((i3 & 32) != 0) {
            i4 = 15;
        }
        0G0I r0 = 0G0G.LIZLLL;
        0IYu r1 = new 0IYu() { // from class: X.0mNe
            public final void LIZ(0Hva r18) {
                Bundle bundle = new Bundle();
                C110140mNd c110140mNd2 = c110140mNd;
                String str7 = str5;
                int i6 = value;
                String str8 = str4;
                String str9 = str6;
                int i7 = i4;
                00fM.LJJIL("to_user_id", c110140mNd2.LIZLLL, bundle);
                00fM.LJJIL("insert_item_ids", C03SI.LJJLIIIJLJLI(c110140mNd2.LIZJ, ",", null, null, 0, null, null, 62), bundle);
                00fM.LJJIL("vibe_feed_id", str7, bundle);
                bundle.putInt("scene", i6);
                00fM.LJJIL("vibe_has_visited_ids", str8, bundle);
                00fM.LJJIL("conversation_id", c110140mNd2.LJFF, bundle);
                bundle.putInt("mutual_feed_scene", c110140mNd2.LIZ.getValue());
                00fM.LJJIL("next_cursor", str9, bundle);
                bundle.putInt("page_size", i7);
                r18.LIZ(bundle, VibeFeedPreload.class, new 0FRL() { // from class: X.0mNg
                    public final void LIZ(Exception exc) {
                    }

                    public final void onSuccess(Object obj) {
                    }
                }, Boolean.FALSE);
            }
        };
        r0.getClass();
        0G0I.LIZJ(r1);
    }
}
