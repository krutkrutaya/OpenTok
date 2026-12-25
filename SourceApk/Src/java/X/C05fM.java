package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FM extends 02zD implements Function0<06tK> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FM(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    public final Object invoke() {
        IMFAbility iMFAbility = (IMFAbility) C157604nN.LIZ(C157604nN.LJIIL(this.LL), IMFAbility.class, null);
        if (iMFAbility != null) {
            return iMFAbility.Kp0();
        }
        return null;
    }
}
