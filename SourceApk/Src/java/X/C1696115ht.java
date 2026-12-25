package X;

import android.text.Spannable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.text.w;
import webcast.data.TPText;
import webcast.data.TPTextPiece;

/* renamed from: X.15ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1696115ht {
    public static Spannable LIZ(InterfaceC1746715sl interfaceC1746715sl, int i) {
        TPText tPTextLJIIJJI = interfaceC1746715sl.LJIIJJI();
        if (tPTextLJIIJJI == null) {
            return null;
        }
        Gson gson = 05MK.LIZJ;
        TPText tPText = (TPText) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, tPTextLJIIJJI), TPText.class);
        if (tPText == null) {
            return null;
        }
        for (TPTextPiece tPTextPiece : tPText.pieces) {
            String str = tPTextPiece.stringValue;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            tPTextPiece.stringValue = w.LJJII(str, "{s_percent}", 02y4.LIZIZ(sbLIZ), false);
        }
        return C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText);
    }
}
