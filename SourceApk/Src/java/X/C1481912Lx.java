package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481912Lx extends 02zD implements Function1<Context, C1481712Lv> {
    public C1481912Lx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final Context context = (Context) obj;
        return new 031L(context) { // from class: X.12Lv
            public C1481612Lu LLLLILI;
            public CharSequence LLLLJ = "";

            /* JADX WARN: Multi-variable type inference failed */
            public final void onMeasure(int i, int i2) {
                float f;
                Integer num;
                List<0n6h> list;
                0n6h r0;
                CharSequence charSequence;
                if (this.LLLLILI == null) {
                    super.onMeasure(i, i2);
                    return;
                }
                if (View.MeasureSpec.getMode(i) == 0) {
                    f = Float.POSITIVE_INFINITY;
                } else {
                    int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
                    if (size < 0) {
                        size = 0;
                    }
                    f = size;
                }
                CharSequence charSequenceEllipsize = C1481412Ls.LIZJ(this.LLLLILI, 0.0f, f, new 0cgH(this), new AwS569S0100000_17_I1(this, 54)).LIZ;
                C1481612Lu c1481612Lu = this.LLLLILI;
                if ((c1481612Lu == null || (num = c1481612Lu.LIZIZ) == null || c1481612Lu == null || (list = c1481612Lu.LIZ) == null || (r0 = (0n6h) 03SI.LJJLIIIJ(num.intValue(), list)) == null || (charSequence = r0.LIZ) == null || !(!c0.LJJJJJ(charSequence))) && f != Float.POSITIVE_INFINITY) {
                    charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, getPaint(), f, TextUtils.TruncateAt.END);
                }
                setEllipsize(null);
                if (!Intrinsics.LJI(getText(), charSequenceEllipsize)) {
                    setText(charSequenceEllipsize);
                }
                super.onMeasure(i, i2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void setContent(1OTg r7) {
                CharSequence charSequence;
                C1481612Lu c1481612Lu = r7.LJIIIIZZ;
                this.LLLLILI = c1481612Lu;
                CharSequence charSequence2 = "";
                if (c1481612Lu == null || (charSequence = C1481412Ls.LIZJ(c1481612Lu, 0.0f, Float.POSITIVE_INFINITY, new 0cgH(this), new AwS569S0100000_17_I1(this, 54)).LIZ) == null) {
                    charSequence = "";
                }
                this.LLLLJ = charSequence;
                setEllipsize(TextUtils.TruncateAt.END);
                if (this.LLLLILI != null) {
                    charSequence2 = this.LLLLJ;
                } else {
                    CharSequence charSequence3 = r7.LIZIZ;
                    if (charSequence3 != null) {
                        charSequence2 = charSequence3;
                    }
                }
                setText(charSequence2);
            }
        };
    }
}
