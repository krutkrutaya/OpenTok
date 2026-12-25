package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import kotlin.Unit;

/* renamed from: X.0hIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154590hIy extends 02zD implements 038Y<SpannableStringBuilder, Integer, Integer, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154590hIy(int i) {
        super(3);
        this.LL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.LL), iIntValue, iIntValue2, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(13, true), iIntValue, iIntValue2, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(2), iIntValue, iIntValue2, 33);
        } catch (Throwable unused3) {
        }
        return Unit.LIZ;
    }
}
