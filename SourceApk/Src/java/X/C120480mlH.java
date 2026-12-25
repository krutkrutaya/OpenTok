package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0mlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120480mlH implements InterfaceC101870lwM {
    public final /* synthetic */ TitlePanelInteractionInputBottomBarAssem LIZ;

    public C120480mlH(TitlePanelInteractionInputBottomBarAssem titlePanelInteractionInputBottomBarAssem) {
        this.LIZ = titlePanelInteractionInputBottomBarAssem;
    }

    @Override // X.InterfaceC101870lwM
    public final void LIZ(boolean z) {
        Aweme aweme;
        if (z) {
            CommentContextSource commentContextSourceTs = this.LIZ.Ts();
            if (commentContextSourceTs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) != null) {
                aweme.playlist_info = null;
            }
            CommentContextSource commentContextSourceTs2 = this.LIZ.Ts();
            07Az.LIZ(new C07dM(commentContextSourceTs2 != null ? CommentContextSourceKt.aweme(commentContextSourceTs2) : null, null, false));
        }
    }

    @Override // X.InterfaceC101870lwM
    public final void LIZIZ(boolean z) {
    }
}
