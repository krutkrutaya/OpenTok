package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.List;
import webcast.api.sub.PrivilegeTag;

/* renamed from: X.0NNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNH extends 09Us {
    public final /* synthetic */ PrivilegeTag LLJJIJIL;
    public final /* synthetic */ 0ngu LLJJJ;
    public final /* synthetic */ List LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NNH(PrivilegeTag privilegeTag, 0ngu r4, List list) {
        super(500L);
        this.LLJJIJIL = privilegeTag;
        this.LLJJJ = r4;
        this.LLJJJIL = list;
    }

    public final void LIZ(View view) {
        Fragment fragment;
        if (view == null || this.LLJJIJIL.category == 6 || (fragment = this.LLJJJ.LL) == null || !fragment.isAdded()) {
            return;
        }
        C1945016je.LIZ(fragment.getParentFragmentManager(), this.LLJJJIL);
    }
}
