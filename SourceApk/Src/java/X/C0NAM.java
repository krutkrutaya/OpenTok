package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;

/* renamed from: X.0nAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAM extends 0APy {
    public final /* synthetic */ 0NEI LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public C0nAM(0NEI r1, Aweme aweme, View view) {
        this.LLJJIJIL = r1;
        this.LLJJJ = aweme;
        this.LLJJJIL = view;
    }

    public final void LIZ(View view) {
        0NCG r2 = ((MusicSquareViewHolder) this.LLJJIJIL).LLLLIIIILLL;
        if (r2 != null) {
            r2.onClickTopDesc(this.LLJJJ, this.LLJJJIL);
        }
    }
}
