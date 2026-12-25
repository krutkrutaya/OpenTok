package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0mPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPE implements View.OnClickListener {
    public final /* synthetic */ 0dav LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    public C0mPE(0dav r1, FrameLayout frameLayout, String str, String str2, String str3, C0mPZ c0mPZ) {
        this.LL = r1;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c0mPZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        C0mPJ.LIZIZ(this.LLJJIJI.getContext(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL == 0dav.BOTTOM_ACTION_BAR ? "shared_feed_action_bar" : "shared_feed_top_btn", "chat", null);
        this.LLJJJIL.invoke();
    }
}
