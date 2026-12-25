package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FI extends 02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FI(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    public final Object invoke() {
        LifecycleOwner lifecycleOwnerLIZ;
        Fragment fragmentLJI = C194504tK.LJI(this.LL);
        if ((fragmentLJI != null && (lifecycleOwnerLIZ = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(fragmentLJI, (02LM) null)) != null) || (lifecycleOwnerLIZ = C194504tK.LIZ(this.LL)) != null) {
            return lifecycleOwnerLIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
