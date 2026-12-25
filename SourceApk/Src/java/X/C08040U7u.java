package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08040U7u extends 02zD implements Function1<Context, SpannableStringBuilder> {
    public C08040U7u() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        String string = context.getString(2131864097);
        String string2 = context.getString(2131864098);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(string2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        int length = string.length() + 1;
        int length2 = string.length() + 1 + string2.length();
        Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
        try {
            spannableStringBuilder.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, length, length2, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0cdt(), length, length2, 17);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }
}
