package X;

import android.net.Uri;
import kotlin.text.c0;

/* renamed from: X.0gja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132650gja {
    public static String LIZ(long j, Long l, String str, String str2, String str3) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("/third_party_biolink").appendQueryParameter("sku_id", String.valueOf(j)).appendQueryParameter("show_entrance", str);
        if (str2 != null && !c0.LJJJJJ(str2)) {
            builderAppendQueryParameter.appendQueryParameter("anchor_id", str2);
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            builderAppendQueryParameter.appendQueryParameter("sec_anchor_id", str3);
        }
        if (l != null) {
            builderAppendQueryParameter.appendQueryParameter("room_id", l.toString());
        }
        return builderAppendQueryParameter.build().toString();
    }
}
