package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FR extends 02zD implements Function0<06rD> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FR(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    public final Object invoke() {
        06rD r1;
        06tK r0 = (06tK) this.LL.LLJJJ.getValue();
        if (r0 != null && (r1 = r0.LL) != null) {
            return r1;
        }
        IMFAbility iMFAbility = (IMFAbility) C157604nN.LIZ(C157604nN.LJIIL(this.LL), IMFAbility.class, null);
        if (iMFAbility != null) {
            return iMFAbility.Wl2();
        }
        return null;
    }
}
