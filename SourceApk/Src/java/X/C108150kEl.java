package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0kEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108150kEl extends FrameLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public C108150kEl(Context context) {
        super(context, null, 0);
        C90520jdc.LIZJ(context, 2131560005, this, true);
    }

    public final TuxIconView getUserRightIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401486);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getUserRightItemTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401487);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TuxTextView userRightItemTextFromXml = getUserRightItemTextFromXml();
        int iLIZIZ = userRightItemTextFromXml.getText().length() > 16 ? 08X8.LIZIZ(100) : 08X8.LIZIZ(60);
        CharSequence text = userRightItemTextFromXml.getText();
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), userRightItemTextFromXml.getPaint(), iLIZIZ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(userRightItemTextFromXml.getBreakStrategy()).setHyphenationFrequency(userRightItemTextFromXml.getHyphenationFrequency()).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(iLIZIZ).setIncludePad(userRightItemTextFromXml.getIncludeFontPadding()).setMaxLines(userRightItemTextFromXml.getMaxLines()).build();
        int lineCount = staticLayoutBuild.getLineCount();
        float fMax = 0.0f;
        for (int i3 = 0; i3 < lineCount; i3++) {
            fMax = Math.max(fMax, staticLayoutBuild.getLineMax(i3));
        }
        int iMax = Math.max(03K8.LJFF((int) Math.ceil(fMax), 1, iLIZIZ), 08X8.LIZIZ(20));
        userRightItemTextFromXml.setMaxWidth(iMax);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMax, 1073741824), i2);
    }

    public final void setUserRightIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setUserRightItemTextFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
