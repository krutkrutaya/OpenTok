package X;

import android.view.View;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PL implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UniversalPopupBlocksUI LLJJIJI;

    public C10PL(UniversalPopupBlocksUI universalPopupBlocksUI, String str) {
        this.LL = str;
        this.LLJJIJI = universalPopupBlocksUI;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = this.LL;
        if (Intrinsics.LJI(str, "back_button")) {
            this.LLJJIJI.gZ("back_button");
        } else if (Intrinsics.LJI(str, "close_button")) {
            this.LLJJIJI.gZ("close_button");
        }
    }
}
