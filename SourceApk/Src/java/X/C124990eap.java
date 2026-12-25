package X;

import android.animation.ValueAnimator;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.0eap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C124990eap implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ C124990eap(CommentWidget commentWidget, String str, boolean z) {
        this.LL = commentWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i;
        CommentWidget commentWidget = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        commentWidget.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TextView textView = commentWidget.LLJJL;
        int length = str.length();
        int iMin = Math.min((int) fFloatValue, length);
        float f = fFloatValue - iMin;
        if (iMin < length) {
            int iMin2 = Math.min(iMin + 1, length);
            if (z) {
                i = length - iMin2;
            } else {
                i = 0;
                length = iMin2;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str, i, length);
            TextView textView2 = commentWidget.LLJJL;
            int currentTextColor = textView2 != null ? textView2.getCurrentTextColor() : -1;
            int iMin3 = Math.min(255, Math.max(0, (int) (f * 255.0f)));
            int i2 = z ? 0 : (iMin2 - 1) - i;
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(Color.argb(iMin3, Color.red(currentTextColor), Color.green(currentTextColor), Color.blue(currentTextColor))), i2, i2 + 1, 33);
            } catch (Throwable unused) {
            }
            str = spannableStringBuilder;
        }
        textView.setText(str);
    }
}
