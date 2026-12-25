package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;

/* renamed from: X.0M03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M03 extends 0BJd {
    public final /* synthetic */ MTAwemeListFragment LL;

    public C0M03(MTAwemeListFragment mTAwemeListFragment) {
        this.LL = mTAwemeListFragment;
    }

    public final void onClick(View view) {
        this.LL.D10("fresh_click_show_error", false, false);
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
