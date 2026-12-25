package X;

import Y.AfS109S0200000_21_I1;
import android.view.View;
import kotlin.Pair;

/* renamed from: X.0mXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mXP extends 0FbK {
    public final /* synthetic */ 0Qqt LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mXP(0Qqt r3, 05Kr r4, 02LM r5) {
        super(500L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final void LIZ(View view) {
        this.LLJJIJIL.LIZIZ().LJ("FeedAddToFavoritesPopToast doClick isCacheEmpty true");
        this.LLJJJ.element = true;
        0Qpp.LIZ("click favorite toast");
        C047M.LJIJJ("click_collection_banner", new Pair(this.LLJJIJIL.LLJJIJI, "enter_from"), new Pair("click_fav_button", "enter_method"), new Pair(this.LLJJIJIL.LL, "group_id"));
        C047M.LJIJJ("favourite_notice_click", new Pair(this.LLJJIJIL.LLJJIJI, "enter_from"), new Pair(this.LLJJIJIL.LL, "group_id"), new Pair(this.LLJJIJIL.LLJJL.getValue(), "author_id"), new Pair("create_collection_guide_popup", "toast_type"));
        new 0QpU().LLJJIJIL.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, 0QqS.LIZ(), this.LLJJIJIL.LLJJIJIIJIL, true).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS109S0200000_21_I1(this.LLJJJIL, this.LLJJIJIL, 7), new C03C7() { // from class: X.0mXQ
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FeedAddToFavoritesPopToast@bc43.showAt$4$doClick$2");
                02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showAt$4$doClick$2");
            }
        });
    }
}
