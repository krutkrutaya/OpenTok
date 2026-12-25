package X;

import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0kEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108170kEn {
    public static final Regex LIZ = new Regex("\\{([^{}]+)\\}");

    public static CharSequence LIZ(String str, Function1 function1) {
        int i = 0;
        List<MatchResult> listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default(LIZ, str, 0, 2, (Object) null));
        if (listLJJIJIIJIL.isEmpty()) {
            return str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (MatchResult matchResult : listLJJIJIIJIL) {
            spannableStringBuilder.append((CharSequence) str, i, ((03BF) matchResult.LIZIZ()).LL);
            Object objInvoke = function1.invoke(ListProtector.get(matchResult.LIZ(), 1));
            if (objInvoke instanceof 0Ff6) {
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) "￼");
                try {
                    spannableStringBuilder.setSpan(objInvoke, length, length + 1, 33);
                } catch (Throwable unused) {
                }
            } else if (objInvoke instanceof CharSequence) {
                spannableStringBuilder.append((CharSequence) objInvoke);
            }
            i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
        }
        spannableStringBuilder.append((CharSequence) str, i, str.length());
        return spannableStringBuilder;
    }
}
