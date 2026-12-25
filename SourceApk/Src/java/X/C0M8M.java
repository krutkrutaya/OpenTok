package X;

import android.text.SpannableStringBuilder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8M {
    public static final /* synthetic */ int LIZJ = 0;
    public final List<C0m8L> LIZ;
    public Function1<Object, Unit> LIZIZ;

    public C0m8M(List list) {
        this.LIZ = list;
    }

    public final SpannableStringBuilder LIZ() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (C0m8L c0m8L : this.LIZ) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) c0m8L.LIZ);
            int length2 = spannableStringBuilder.length();
            for (Object obj : c0m8L.LIZIZ) {
                if (obj instanceof 0BKS) {
                    ((0BKS) obj).LLJJIJIL = this.LIZIZ;
                }
                try {
                    spannableStringBuilder.setSpan(obj, length, length2, 17);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }
}
