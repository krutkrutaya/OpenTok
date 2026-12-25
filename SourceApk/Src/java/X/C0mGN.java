package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0mGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGN implements 0AOJ {
    public final void LJJJIL() {
    }

    public final void LJJLIIIJLLLLLLLZ() {
    }

    public final void LJJLIIJ() {
    }

    public final void LLFII() {
    }

    public final void LLFZ() {
    }

    public final void LLLLLZ() {
    }

    public final void LLLLLZIL(Aweme aweme) {
        String aid;
        String authorUid = null;
        if (aweme != null) {
            aid = aweme.getAid();
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        } else {
            aid = null;
        }
        C336707if.LIZ().LJJJLZIJ(aid, authorUid);
    }

    public final void onHostDestroy() {
    }
}
