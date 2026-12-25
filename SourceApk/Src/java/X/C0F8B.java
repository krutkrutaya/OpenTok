package X;

import android.net.Uri;
import kotlin.text.c0;

/* renamed from: X.0F8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8B {
    public static final C0F8B LIZ = new C0F8B();

    public static 05PE LIZIZ(Uri uri, Uri uri2, boolean z, String str, String str2) {
        int iIntValue;
        if (c0.LJJJJJ(0CcL.LJ(uri2, "ec_search_pending_diversion_id"))) {
            return null;
        }
        if (z) {
            Integer numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(uri, "after_landing_draw"));
            int iIntValue2 = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            Integer numLJIIJJI2 = 02xx.LJIIJJI(0CcL.LJ(uri, "delay_load_android"));
            iIntValue = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0;
            if (iIntValue2 > 0) {
                iIntValue = -iIntValue2;
            }
        } else {
            iIntValue = 0;
        }
        String strLJ = 0CcL.LJ(uri2, "init_time");
        if (c0.LJJJJJ(strLJ)) {
            if (str == null || c0.LJJJJJ(str)) {
                str = String.valueOf(System.currentTimeMillis());
            }
            strLJ = str;
        }
        return new 05PE(uri2.buildUpon().appendQueryParameter("init_time", strLJ).appendQueryParameter("delay_load_mall_tab", String.valueOf(iIntValue)).appendQueryParameter("shop_popup_init_time", String.valueOf(System.currentTimeMillis())).build().toString(), Integer.valueOf(iIntValue), str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x00c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa A[Catch: all -> 0x019a, TryCatch #6 {all -> 0x019a, blocks: (B:49:0x00c3, B:52:0x00e8, B:54:0x00ee, B:65:0x011e, B:68:0x0125, B:72:0x012e, B:74:0x013e, B:79:0x014a, B:81:0x0152, B:83:0x015c, B:86:0x0163, B:88:0x0173, B:92:0x017c, B:96:0x0185, B:98:0x0191, B:64:0x0116, B:59:0x00fa, B:62:0x0107), top: B:119:0x00c3, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r20, boolean r21, X.03z4<? super java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F8B.LIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
