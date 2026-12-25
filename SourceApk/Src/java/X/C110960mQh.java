package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;

/* renamed from: X.0mQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C110960mQh implements 0KQL {
    public final /* synthetic */ DetailFragment LIZ;

    public final 0Cn7 LIZ(0Cn7 r5) {
        DetailFragment detailFragment = this.LIZ;
        r5.LJJLIIIJL = detailFragment.LLJJJJ.getPreviousPage();
        r5.LJJLIIIJLJLI = detailFragment.LLJJJJ.getUid();
        r5.LJJLIIIJJIZ = detailFragment.LLJJJJ.getFeedsAwemeId();
        String str = (String) DetailFragment.LLLI.get(detailFragment.LLJJJJ.getEventType());
        C148503iI.LIZIZ.LJIIJJI(r5, detailFragment.LLJJJJ);
        if (!TextUtils.isEmpty(str)) {
            r5.LJJIJL(str);
        }
        if (TextUtils.equals(detailFragment.LLJJJJ.getEventType(), "playlist")) {
            r5.LJJIJL("playlist");
            r5.LJJLIL = detailFragment.LLJJJJ.getPlayListId();
            r5.LJJLIIIJJI = detailFragment.LLJJJJ.getEnterPlaylistGroupId();
        }
        return r5;
    }
}
