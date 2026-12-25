package X;

import android.view.View;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import kotlin.Pair;

/* renamed from: X.0maH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113660maH extends 0FbK {
    public final /* synthetic */ 0Qqg LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113660maH(0Qqg r3, 02LM r4) {
        super(500L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final void LIZ(View view) {
        0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_dismiss_count"), 0);
        C047M.LJIJJ("favourite_notice_click", new Pair(this.LLJJIJIL.LIZJ, "enter_from"), new Pair("favourite_post_tab", "toast_type"), new Pair(this.LLJJIJIL.LIZ, "group_id"), new Pair(this.LLJJIJIL.LIZIZ, "author_id"));
        IFavoriteRevisitAppDiffProtocol.LIZ.getClass();
        0Qqr.LIZ().LIZIZ();
        this.LLJJIJIL.LIZ(1035, this.LLJJJ, "click_toast").open();
    }
}
