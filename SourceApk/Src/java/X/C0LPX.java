package X;

import java.util.UUID;
import kotlin.text.c0;

/* renamed from: X.0lPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPX {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri.Builder LIZ(android.net.Uri.Builder r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10) throws org.json.JSONException {
        /*
            int r0 = r7.hashCode()
            switch(r0) {
                case -1094163190: goto L38;
                case -249135125: goto L2f;
                case 1247302828: goto L26;
                case 1302226048: goto L1a;
                case 1550184641: goto L11;
                case 1891428434: goto L8;
                default: goto L7;
            }
        L7:
            return r6
        L8:
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=short_drama_library_ranking"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L41
            return r6
        L11:
            java.lang.String r0 = "aweme://series_center/categories"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L23
            return r6
        L1a:
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=short_drama_library_categories"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L23
            return r6
        L23:
            java.lang.String r5 = "category"
            goto L46
        L26:
            java.lang.String r0 = "aweme://series_center/latest"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return r6
        L2f:
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=short_drama_library_latest"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return r6
        L38:
            java.lang.String r0 = "aweme://series_center/trending"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L41
            return r6
        L41:
            java.lang.String r5 = "ranking"
            goto L46
        L44:
            java.lang.String r5 = "latest"
        L46:
            java.lang.String r1 = "series_center"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r0 == 0) goto L90
            r4 = r1
        L4f:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r3 = "previous_page"
            r2.put(r3, r4)
            java.lang.String r0 = "series_subpage_type"
            r2.put(r0, r5)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            java.lang.String r0 = "is_from_infeed_discover"
            r2.put(r0, r1)
            java.lang.String r0 = "series_session_id"
            r2.put(r0, r9)
            java.lang.String r2 = X.00fM.I3(r2)
            java.lang.String r0 = "enter_from"
            android.net.Uri$Builder r0 = r6.appendQueryParameter(r0, r4)
            android.net.Uri$Builder r1 = r0.appendQueryParameter(r3, r4)
            java.lang.String r0 = "tracking_log_extra"
            android.net.Uri$Builder r1 = r1.appendQueryParameter(r0, r2)
            if (r10 == 0) goto L8f
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8f
            java.lang.String r0 = "bg_url_preload"
            r1.appendQueryParameter(r0, r10)
        L8f:
            return r1
        L90:
            java.lang.String r4 = "homepage_series"
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lPX.LIZ(android.net.Uri$Builder, java.lang.String, java.lang.String, java.lang.String, java.lang.String):android.net.Uri$Builder");
    }

    public static String LIZIZ() {
        String string = C85200lPf.LIZ;
        if (string == null || !(!c0.LJJJJJ(string))) {
            string = UUID.randomUUID().toString();
            C85200lPf.LIZ = string;
            C85200lPf.LIZIZ = string;
            if (string == null) {
                return UUID.randomUUID().toString();
            }
        }
        return string;
    }
}
