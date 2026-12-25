package X;

import android.text.InputFilter;
import android.text.Spanned;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.text.c0;

/* renamed from: X.0dYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103590dYb implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(spanned != null ? spanned.subSequence(0, i3).toString() : null);
            sbLIZ.append((Object) (charSequence != null ? charSequence.subSequence(i, i2) : null));
            sbLIZ.append(spanned != null ? spanned.subSequence(i4, spanned.length()).toString() : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } catch (NumberFormatException unused) {
        }
        if (strLIZIZ.length() == 0) {
            return null;
        }
        if (c0.LJJLJ(strLIZIZ, '0') && strLIZIZ.length() > 1) {
            return "";
        }
        long j = CastIntegerProtector.parseInt(strLIZIZ);
        if (0 > j || j > 100000) {
            return "";
        }
        return null;
    }
}
