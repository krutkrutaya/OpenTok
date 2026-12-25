package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoritesListV2Dialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133470sVf extends 02zD implements Function0<C133440sVc> {
    public final /* synthetic */ PlaybookFavoritesListV2Dialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133470sVf(PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog) {
        super(0);
        this.LL = playbookFavoritesListV2Dialog;
    }

    public final Object invoke() {
        final PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog = this.LL;
        return new 00Ke() { // from class: X.0sVc
            public final void onPageSelected(int i) {
                034k r2;
                PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog2 = playbookFavoritesListV2Dialog;
                if (playbookFavoritesListV2Dialog2.LLLLLIL == i || (r2 = playbookFavoritesListV2Dialog2.LLLLL) == null) {
                    return;
                }
                r2.LIZ(i, true, 117V.LIZ);
            }
        };
    }
}
