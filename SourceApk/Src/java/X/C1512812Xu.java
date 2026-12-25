package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512812Xu implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoDealsCentralFragment LL;

    public C1512812Xu(GoDealsCentralFragment goDealsCentralFragment) {
        this.LL = goDealsCentralFragment;
    }

    public final Object invoke(Object obj) {
        GoDealsTabSession goDealsTabSession;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        GoDealsCentralFragment goDealsCentralFragment = this.LL;
        boolean z = true;
        goDealsCentralFragment.LLJLIL = true;
        if (!goDealsCentralFragment.LLJLL && !zBooleanValue) {
            z = false;
        }
        goDealsCentralFragment.LLJLL = z;
        goDealsCentralFragment.LLJLILLLLZIIL = (z || (goDealsTabSession = goDealsCentralFragment.LLJL) == null) ? null : goDealsTabSession.LLLIIIIL;
        goDealsCentralFragment.bZ();
        return Unit.LIZ;
    }
}
