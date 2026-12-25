package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchWidget;
import kotlin.Pair;

/* renamed from: X.0fej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152890fej<T> implements Observer {
    public final /* synthetic */ LivePreviewSearchWidget LL;

    public C152890fej(LivePreviewSearchWidget livePreviewSearchWidget) {
        this.LL = livePreviewSearchWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.f0(false);
        047M.LJIIZILJ("livesdk_preview_search_rs_card_load", 02y9.LJIILJJIL(new Pair[]{new Pair("room_id", String.valueOf(this.LL.h0()))}));
    }
}
