package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16980Uca extends 02zD implements Function0<List<? extends Fragment>> {
    public final /* synthetic */ 038D LL;
    public final /* synthetic */ FragmentManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16980Uca(FragmentManager fragmentManager, 038E r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = fragmentManager;
    }

    public final Object invoke() {
        04J8 r1 = 04hI.LIZJ(this.LL);
        if (!(r1 instanceof Fragment) || r1 == null) {
            return this.LLJJIJI.LJJLIIIJLJLI();
        }
        return 03SI.LJLJLLL(Collections.singletonList(r1), this.LLJJIJI.LJJLIIIJLJLI());
    }
}
