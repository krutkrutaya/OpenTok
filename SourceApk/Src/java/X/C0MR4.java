package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;

/* renamed from: X.0mR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mR4 implements 0Ow1 {
    public static final int $stable = 8;
    public WeakReference<02LM> LL;

    public final WeakReference<02LM> getActivity() {
        return this.LL;
    }

    public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
        c130490n3k.LIZ = "from_detail_activity";
        c130490n3k.LIZIZ = "movie_id";
        c130490n3k.LIZJ = AwemeExtKt.getUploadMiscInfoStruct(aweme).mvType == 1 ? "jianying_mv_page" : "mv_page";
        return c130490n3k;
    }

    public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
        return C0n4X.LIZ(this, c130490n3k, aweme, i);
    }

    public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r4) {
        C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
        c07z8.LJIIJ(new C109780mLt());
        return c07z8;
    }

    public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return C0n4X.LIZJ(this, i, r3, r4);
    }

    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, C130490n3k c130490n3k) {
        C0n4X.LIZLLL(this, view, i, smartRoute, aweme, c130490n3k);
    }

    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return C0n4X.LJ(this, viewHolder);
    }

    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
        return new 0NDJ(view, str, r4);
    }

    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        C0n4X.LJFF(this, str);
    }

    public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
        return false;
    }

    public final void setActivity(WeakReference<02LM> weakReference) {
        this.LL = weakReference;
    }
}
