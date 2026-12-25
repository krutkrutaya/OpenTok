package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.15B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15B2 implements View.OnClickListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C15B2(Fragment fragment, 02LM r2, Aweme aweme, String str) {
        this.LL = fragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        if (context != null) {
            C15B1.LIZIZ.LIZJ(this.LLJJIJI, context, null, this.LLJJIJIIJIL, this.LLJJIJIL, "FEED_DNT_TOAST", null);
        }
    }
}
