package X;

import Y.AComparatorS450S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import webcast.data.TPFormat;
import webcast.data.TPText;
import webcast.data.TouchPointColor;

/* renamed from: X.15zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1787615zM extends TuxTextView {
    public C1787515zL LLLFZ;
    public final ARunnableS79S0100000_30_I1 LLLI;

    public C1787615zM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLI = new ARunnableS79S0100000_30_I1(this, 91);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        List<C1789815zi> list;
        C1787515zL c1787515zL = this.LLLFZ;
        if (c1787515zL == null || (list = c1787515zL.LIZIZ) == null || list.isEmpty()) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLLI);
        if (isAttachedToWindow() && getWindowVisibility() == 0 && isShown()) {
            LJJLIIIJJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1787515zL LJJLIIIIJ(TPText tPText) {
        C1775615xQ c1775615xQ = C1775615xQ.LIZ;
        Context context = getContext();
        c1775615xQ.getClass();
        SpannableStringBuilder spannableStringBuilderLJIIIIZZ = C1775615xQ.LJIIIIZZ(tPText, new C1775915xT(02y9.LJII(), context), null);
        if (!(!c0.LJJJJJ(spannableStringBuilderLJIIIIZZ)) || spannableStringBuilderLJIIIIZZ == null) {
            return null;
        }
        List listLJJLL = 03BU.LJJLL(new AComparatorS450S0100000_30_I1(spannableStringBuilderLJIIIIZZ, 1), spannableStringBuilderLJIIIIZZ.getSpans(0, spannableStringBuilderLJIIIIZZ.length(), C1789815zi.class));
        Object[] spans = spannableStringBuilderLJIIIIZZ.getSpans(0, spannableStringBuilderLJIIIIZZ.length(), MetricAffectingSpan.class);
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans) {
            if (!(obj instanceof ReplacementSpan)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            spannableStringBuilderLJIIIIZZ.removeSpan(it2.next());
        }
        return new C1787515zL(spannableStringBuilderLJIIIIZZ, listLJJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL() {
        Integer numLJIIJ;
        TouchPointColor touchPointColor;
        String str;
        C1787515zL c1787515zL = this.LLLFZ;
        GradientDrawable gradientDrawable = null;
        if (c1787515zL == null || (touchPointColor = c1787515zL.LIZJ) == null || (str = touchPointColor.light) == null || !(!c0.LJJJJJ(str))) {
            numLJIIJ = null;
        } else {
            C1775615xQ c1775615xQ = C1775615xQ.LIZ;
            Context context = getContext();
            c1775615xQ.getClass();
            numLJIIJ = C1775615xQ.LJIIJ(context, str);
        }
        float f = 050n.LIZIZ.density * 8.0f;
        boolean z = getLayoutDirection() == 1;
        if (numLJIIJ != null) {
            int iIntValue = numLJIIJ.intValue();
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(iIntValue);
            gradientDrawable.setCornerRadii(z ? new float[]{f, f, 0.0f, 0.0f, f, f, 0.0f, 0.0f} : new float[]{0.0f, 0.0f, f, f, 0.0f, 0.0f, f, f});
        }
        setBackground(gradientDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI() {
        Spanned spanned;
        String strLIZIZ;
        TPFormat tPFormat;
        String str;
        HandlerHook.viewRemoveCallbacks(this, this.LLLI);
        C1787515zL c1787515zL = this.LLLFZ;
        if (c1787515zL == null) {
            spanned = null;
        } else {
            if (!c1787515zL.LIZIZ.isEmpty()) {
                long jLIZ = C21500Mqc.LIZ();
                long j = jLIZ / 1000;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c1787515zL.LIZ);
                0Csb it2 = new 0Com(c1787515zL.LIZIZ).iterator();
                while (true) {
                    0Csb r2 = it2;
                    if (!r2.hasNext()) {
                        break;
                    }
                    C1789815zi c1789815zi = (C1789815zi) r2.next();
                    int spanStart = spannableStringBuilder.getSpanStart(c1789815zi);
                    int spanEnd = spannableStringBuilder.getSpanEnd(c1789815zi);
                    spannableStringBuilder.removeSpan(c1789815zi);
                    long j2 = c1789815zi.LLJJIJI.endTime - j;
                    if (j2 < 0) {
                        j2 = 0;
                    } else {
                        z = j2 >= 3600;
                        if (j2 < 0) {
                            j2 = 0;
                        } else {
                            if (j2 > 86400) {
                                long j3 = j2 > 0 ? ((j2 + 86400) - 1) / 86400 : 0L;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(j3);
                                sbLIZ.append(' ');
                                sbLIZ.append(050n.LJIIJJI(2131755748, (int) j3));
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            }
                            spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) strLIZIZ);
                            tPFormat = c1789815zi.LL;
                            if (tPFormat == null && (str = tPFormat.color) != null && (!c0.LJJJJJ(str))) {
                                C1775615xQ c1775615xQ = C1775615xQ.LIZ;
                                Context context = getContext();
                                c1775615xQ.getClass();
                                Integer numLJIIJ = C1775615xQ.LJIIJ(context, str);
                                if (numLJIIJ != null) {
                                    try {
                                        spannableStringBuilder.setSpan(new ForegroundColorSpan(numLJIIJ.intValue()), spanStart, strLIZIZ.length() + spanStart, 33);
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                        }
                    }
                    strLIZIZ = C1788215zS.LIZ(j2, z);
                    spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) strLIZIZ);
                    tPFormat = c1789815zi.LL;
                    if (tPFormat == null) {
                    }
                }
                setText(spannableStringBuilder);
                if (isAttachedToWindow() && getWindowVisibility() == 0 && isShown() && c1787515zL.LIZLLL > j) {
                    HandlerHook.viewPostDelay(this, this.LLLI, 1000 - (jLIZ % 1000));
                    return;
                }
                return;
            }
            spanned = c1787515zL.LIZ;
        }
        setText(spanned);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLI);
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.widget.TextView*/.onRtlPropertiesChanged(i);
        if (this.LLLFZ != null) {
            LJJLIIIJILLIZJL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
        LJJLI();
    }
}
