package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.text.Regex;

/* renamed from: X.11EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EW {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, String str, String str2, Map map) {
        CharSequence charSequenceLIZ;
        if (str == null || str.length() == 0) {
            charSequenceLIZ = "";
        } else if (context == null) {
            Regex regex = 0kEn.LIZ;
            charSequenceLIZ = 0kEn.LIZ(str, AFwS210S0000000_28_I1.get$arr$(681));
        } else {
            Regex regex2 = 0kEn.LIZ;
            charSequenceLIZ = 0kEn.LIZ(str, new AwS369S0200000_28_I1(map, (Map<String, DynamicIcon>) context, (Context) 218));
        }
        return LIZJ(charSequenceLIZ, str2, "");
    }

    public static boolean LIZIZ(CharSequence charSequence) {
        return (charSequence instanceof Spanned) && ((Spanned) charSequence).getSpans(0, charSequence.length(), 0Ff6.class).length != 0;
    }

    public static CharSequence LIZJ(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        0157 r3 = 0157.LIZJ();
        CharSequence charSequenceLJ = null;
        CharSequence charSequenceLJ2 = (charSequence == null || charSequence.length() <= 0) ? null : r3.LJ(charSequence);
        if (charSequence2 != null && charSequence2.length() > 0) {
            charSequenceLJ = r3.LJ(charSequence2);
        }
        return charSequenceLJ2 != null ? charSequenceLJ != null ? new SpannableStringBuilder(charSequenceLJ2).append(charSequence3).append(charSequenceLJ) : charSequenceLJ2 : charSequenceLJ == null ? "" : charSequenceLJ;
    }
}
