package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.155k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18639155k {
    public static final String LIZ(0QHO r1) {
        String string = r1.LJIJJ.extras.getString("enter_method");
        return string == null ? "share_panel" : string;
    }

    public static final String LIZIZ(Context context, 0QHO r6) {
        String string;
        String string2;
        Integer numValueOf = Integer.valueOf(r6.LJIILLIIL);
        if (!(numValueOf.intValue() != 0)) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            String strLIZIZ = 0PdA.LIZIZ(iIntValue);
            return strLIZIZ == null ? (context == null || (string2 = context.getString(iIntValue)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2 : strLIZIZ;
        }
        int iLIZIZ = r6.LIZIZ() ? 2131838138 : 06J4.LIZIZ(1, 2131851918, 2131851919);
        String strLIZIZ2 = 0PdA.LIZIZ(iLIZIZ);
        return strLIZIZ2 == null ? (context == null || (string = context.getString(iLIZIZ)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string : strLIZIZ2;
    }
}
