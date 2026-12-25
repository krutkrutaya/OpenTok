package X;

import android.text.Spanned;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.162V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162V {
    public final TextView LIZ;
    public final Function2<CharSequence, TextView.BufferType, Unit> LIZIZ;
    public C162W LIZJ;
    public Pair<? extends Spanned, ? extends TextView.BufferType> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C162V(TextView textView, Function2<? super CharSequence, ? super TextView.BufferType, Unit> function2) {
        this.LIZ = textView;
        this.LIZIZ = function2;
    }

    public final void LIZ() {
        C162W c162w = this.LIZJ;
        if (c162w == null) {
            return;
        }
        this.LIZJ = null;
        c162w.LJ();
        this.LIZIZ.invoke(c162w.LLJJJ, c162w.LLJJIJI);
        if (c162w.LLJJIJIL != null) {
            this.LIZLLL = new Pair<>(c162w.LLJJJ, c162w.LLJJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.text.Spanned] */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.text.Spanned] */
    /* JADX WARN: Type inference failed for: r10v6, types: [android.text.SpannableString] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.CharSequence r15, android.widget.TextView.BufferType r16) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162V.LIZIZ(java.lang.CharSequence, android.widget.TextView$BufferType):void");
    }
}
