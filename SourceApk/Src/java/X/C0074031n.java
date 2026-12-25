package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.031n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0074031n extends FrameLayout {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C0074031n(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0074031n(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564835, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = (SmartImageView) viewLJLJLJ.findViewById(2131386842);
        this.LLJJIJIIJIL = (TuxTextView) viewLJLJLJ.findViewById(2131386844);
    }

    public final void LIZ(int i) {
        this.LLJJIJIIJIL.setTuxFont(i);
    }

    public final void LIZIZ(UrlModel urlModel, String str) {
        Object[] objArr = {urlModel, str};
        11MK r1 = new 11MK(this);
        if (C03BU.LJJIFFI(objArr).size() == 0) {
            r1.invoke();
        }
        Object[] objArr2 = {urlModel, str};
        11MJ r12 = new 11MJ(this, urlModel, str);
        if (C03BU.LJJIFFI(objArr2).size() == 2) {
            r12.invoke();
        }
    }

    public final void setMinTextSize(float f) {
        this.LLJJIJIIJIL.setMinTextSize(f);
    }
}
