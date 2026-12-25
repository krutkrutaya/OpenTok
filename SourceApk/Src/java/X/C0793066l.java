package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import com.bytedance.keva.KevaImpl;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.066l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0793066l extends LinearLayout {
    public static boolean LLJJIJIIJIL = KevaImpl.getRepoFromSp(030C.LIZ(), "aweme_debug_repo", 1).getBoolean("debug_info_visibility", false);
    public ScrollView LL;
    public RelativeLayout LLJJIJI;

    public C0793066l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean getDebugInfoVisibility() {
        return LLJJIJIIJIL;
    }

    @04TG
    public final void onEvent(0W7b r2) {
        throw null;
    }

    public final void setContent(String str) {
        if (03j7.LJFF().isLogin() && 03T3.LIZJ(030C.LJIILJJIL, "lark_inhouse")) {
            C0885069z c0885069z = C0883069x.LIZ;
            if (c0885069z.LJIJJ == null) {
                c0885069z.LJIJJ = new C06J9<>("debug_text", Boolean.TRUE);
            }
            if (c0885069z.LJIJJ.LIZ().booleanValue()) {
                00fM.xe(2131560849, 00fM.gf(getContext()), this, true);
                this.LL = (ScrollView) findViewById(2131394943);
                this.LLJJIJI = (RelativeLayout) findViewById(2131390291);
                EventBus.LIZLLL().LJIJJ(this);
                RelativeLayout relativeLayout = this.LLJJIJI;
                if (relativeLayout == null) {
                    relativeLayout = null;
                }
                00fM.LLIIJI(relativeLayout, 0);
                if (LLJJIJIIJIL) {
                    ScrollView scrollView = this.LL;
                    if (scrollView == null) {
                        scrollView = null;
                    }
                    00fM.LLIIJLIL(scrollView, 0);
                } else {
                    ScrollView scrollView2 = this.LL;
                    if (scrollView2 == null) {
                        scrollView2 = null;
                    }
                    00fM.LLIIJLIL(scrollView2, 8);
                }
                TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(str);
                tuxTextView.setTextColor(C05o5.LIZ(2131099782, getContext()));
                tuxTextView.setGravity(getLeft());
                tuxTextView.setTextAlignment(5);
                tuxTextView.setLineSpacing(0.0f, 1.5f);
                tuxTextView.setTextDirection(5);
                ScrollView scrollView3 = this.LL;
                if (scrollView3 == null) {
                    scrollView3 = null;
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(scrollView3, null);
                scrollView3.removeAllViews();
                ScrollView scrollView4 = this.LL;
                (scrollView4 != null ? scrollView4 : null).addView(tuxTextView);
            }
        }
    }
}
