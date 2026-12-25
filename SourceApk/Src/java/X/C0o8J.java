package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0O8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8J implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PreviewGameGuessingWidget LLJJIJI;

    public C0O8J(View view, PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = view;
        this.LLJJIJI = previewGameGuessingWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        033m r5;
        int measuredWidth;
        int measuredWidth2;
        this.LL.removeOnLayoutChangeListener(this);
        PreviewGameGuessingWidget previewGameGuessingWidget = this.LLJJIJI;
        ViewGroup viewGroup = previewGameGuessingWidget.LLJLILLLLZIIL;
        if (viewGroup == null || (r5 = previewGameGuessingWidget.LLJLL) == null || (measuredWidth2 = r5.getMeasuredWidth()) <= (measuredWidth = viewGroup.getMeasuredWidth())) {
            return;
        }
        if (r5.getLayoutDirection() == 1) {
            TextView textView = previewGameGuessingWidget.LLJLLL;
            if (textView != null) {
                TextView textView2 = previewGameGuessingWidget.LLJLLIL;
                textView.setText(textView2 != null ? textView2.getText() : null);
            }
            r5.scrollTo((measuredWidth2 + measuredWidth2) - measuredWidth, 0);
        } else {
            TextView textView3 = previewGameGuessingWidget.LLJLLL;
            if (textView3 != null) {
                TextView textView4 = previewGameGuessingWidget.LLJLLIL;
                textView3.setText(textView4 != null ? textView4.getText() : null);
            }
        }
        r5.LIZ(measuredWidth2, (int) 050n.LIZIZ(40));
    }
}
