package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0n3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC130540n3p implements 0Ow1 {
    public int getDetailAwemeViewType(int i, Aweme aweme) {
        return 0;
    }

    public abstract /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme);

    public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
        return C0n4X.LIZ(this, c130490n3k, aweme, i);
    }

    public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3) {
        return C0n4X.LIZIZ(this, i, r3);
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

    public abstract 0NCX onCreateDetailAwemeViewHolder(ViewGroup viewGroup, int i, String str, 0Kqi r4);

    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
        return null;
    }

    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        C0n4X.LJFF(this, str);
    }

    public abstract /* synthetic */ boolean sendCustomRequest(C07Z8 c07z8, int i);
}
