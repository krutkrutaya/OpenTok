package X;

import android.graphics.Paint;
import android.os.Build;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.util.TypedValue;
import android.view.ActionMode;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.00Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C039600Eu {
    public static C015A LIZ(TextView textView) {
        TextDirectionHeuristic textDirectionHeuristic;
        if (Build.VERSION.SDK_INT >= 28) {
            return new C015A(textView.getTextMetricsParams());
        }
        TextPaint textPaint = new TextPaint(textView.getPaint());
        AnonymousClass0159 anonymousClass0159 = new AnonymousClass0159(textPaint);
        anonymousClass0159.LIZIZ = textView.getBreakStrategy();
        anonymousClass0159.LIZJ = textView.getHyphenationFrequency();
        if (!(textView.getTransformationMethod() instanceof PasswordTransformationMethod)) {
            boolean z = textView.getLayoutDirection() == 1;
            switch (textView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (!z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
                        break;
                    } else {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                        break;
                    }
            }
        } else {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        }
        anonymousClass0159.LIZ = textDirectionHeuristic;
        return new C015A(textPaint, textDirectionHeuristic, anonymousClass0159.LIZIZ, anonymousClass0159.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(TextView textView, int i, int i2, int i3, int i4) {
        if (Build.VERSION.SDK_INT >= 27) {
            textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
        } else if (textView instanceof InterfaceC039000Eo) {
            ((InterfaceC039000Eo) textView).setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(int i, TextView textView) {
        if (Build.VERSION.SDK_INT >= 27) {
            textView.setAutoSizeTextTypeWithDefaults(i);
        } else if (textView instanceof InterfaceC039000Eo) {
            ((InterfaceC039000Eo) textView).setAutoSizeTextTypeWithDefaults(i);
        }
    }

    public static void LIZLLL(int i, TextView textView) {
        C2756017o.LIZJ(i);
        if (Build.VERSION.SDK_INT >= 28) {
            textView.setFirstBaselineToTopHeight(i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void LJ(int i, TextView textView) {
        C2756017o.LIZJ(i);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void LJFF(float f, int i, TextView textView) {
        if (Build.VERSION.SDK_INT >= 34) {
            textView.setLineHeight(i, f);
        } else {
            LJI(Math.round(TypedValue.applyDimension(i, f, textView.getResources().getDisplayMetrics())), textView);
        }
    }

    public static void LJI(int i, TextView textView) {
        C2756017o.LIZJ(i);
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }

    public static void LJII(TextView textView, C015B c015b) {
        if (Build.VERSION.SDK_INT < 29) {
            if (!LIZ(textView).LIZ(c015b.LLJJIJI)) {
                throw new IllegalArgumentException("Given text can not be applied to TextView.");
            }
            textView.setText(c015b);
        } else {
            Spannable spannable = c015b.LL;
            if (!(spannable instanceof PrecomputedText)) {
                spannable = null;
            }
            textView.setText(spannable);
        }
    }

    public static ActionMode.Callback LJIIIIZZ(ActionMode.Callback callback) {
        return (!(callback instanceof ActionModeCallbackC039500Et) || Build.VERSION.SDK_INT < 26) ? callback : ((ActionModeCallbackC039500Et) callback).LL;
    }

    public static ActionMode.Callback LJIIIZ(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        return (i < 26 || i > 27 || (callback instanceof ActionModeCallbackC039500Et) || callback == null) ? callback : new ActionModeCallbackC039500Et(callback, textView);
    }
}
