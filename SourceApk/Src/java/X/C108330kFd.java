package X;

import Y.ACListenerS275S0200000_20_I1;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.searchcomponent.agent.StreamingTypewriter$startTypewriter$1", f = "StreamingTypewriter.kt", l = {60, 80}, m = "invokeSuspend")
/* renamed from: X.0kFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108330kFd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C108340kFe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108330kFd(C108340kFe c108340kFe, 03z4<? super C108330kFd> r3) {
        super(2, r3);
        this.LLJJIJI = c108340kFe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108330kFd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("StreamingTypewriter@86c9.startTypewriter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ.getMeasuredWidth() == 0) {
                TuxTextView tuxTextView = this.LLJJIJI.LIZ;
                this.LL = 1;
                046g r2 = new 046g(1, 040y.LIZLLL(this));
                r2.LJJ();
                tuxTextView.addOnLayoutChangeListener(new ACListenerS275S0200000_20_I1(tuxTextView, r2, 0));
                Object objLJIJJLI = r2.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("StreamingTypewriter@86c9.startTypewriter$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        do {
            C108340kFe c108340kFe = this.LLJJIJI;
            if (c108340kFe.LJFF < c108340kFe.LJ.length()) {
                C108340kFe c108340kFe2 = this.LLJJIJI;
                if (!c108340kFe2.LJI) {
                    String strSubstring = c108340kFe2.LJ.substring(0, c108340kFe2.LJFF + 1);
                    C108340kFe c108340kFe3 = this.LLJJIJI;
                    int measuredWidth = (c108340kFe3.LIZ.getMeasuredWidth() - c108340kFe3.LIZ.getPaddingLeft()) - c108340kFe3.LIZ.getPaddingRight();
                    if (measuredWidth > 0 && StaticLayout.Builder.obtain(strSubstring, 0, strSubstring.length(), c108340kFe3.LIZ.getPaint(), measuredWidth).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(c108340kFe3.LIZ.getLineSpacingExtra(), c108340kFe3.LIZ.getLineSpacingMultiplier()).setIncludePad(c108340kFe3.LIZ.getIncludeFontPadding()).setMaxLines(c108340kFe3.LIZIZ + 1).build().getLineCount() > c108340kFe3.LIZIZ) {
                        C108340kFe c108340kFe4 = this.LLJJIJI;
                        c108340kFe4.LJI = true;
                        040a r1 = c108340kFe4.LJII;
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        int lineEnd = StaticLayout.Builder.obtain(strSubstring, 0, strSubstring.length(), c108340kFe4.LIZ.getPaint(), (c108340kFe4.LIZ.getMeasuredWidth() - c108340kFe4.LIZ.getPaddingLeft()) - c108340kFe4.LIZ.getPaddingRight()).build().getLineEnd(c108340kFe4.LIZIZ - 1) - ((String) c108340kFe4.LJIIIZ.getValue()).length();
                        if (lineEnd < 0) {
                            lineEnd = 0;
                        }
                        String strSubstring2 = strSubstring.substring(0, lineEnd);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) strSubstring2);
                        spannableStringBuilder.append((CharSequence) "...");
                        spannableStringBuilder.append((CharSequence) " ");
                        spannableStringBuilder.append((CharSequence) c108340kFe4.LJIIIIZZ.getValue());
                        int length = spannableStringBuilder.length() - ((String) c108340kFe4.LJIIIIZZ.getValue()).length();
                        Integer numLIZJ = 04Ct.LIZJ(2131100389, c108340kFe4.LIZ.getContext());
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), length, spannableStringBuilder.length(), 33);
                        } catch (Throwable unused) {
                        }
                        c108340kFe4.LIZ.setText(spannableStringBuilder);
                    } else {
                        this.LLJJIJI.LIZ.setText(strSubstring);
                        C108340kFe c108340kFe5 = this.LLJJIJI;
                        c108340kFe5.LJFF++;
                        j = c108340kFe5.LIZJ;
                        this.LL = 2;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreamingTypewriter@86c9.startTypewriter$1");
            return unit;
        } while (03zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("StreamingTypewriter@86c9.startTypewriter$1");
        return objLJFF;
    }
}
