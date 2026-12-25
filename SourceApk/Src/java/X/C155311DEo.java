package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155311DEo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MFBizIconsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155311DEo(MFBizIconsAssem mFBizIconsAssem) {
        super(0);
        this.LL = mFBizIconsAssem;
    }

    public final Object invoke() {
        String strIq;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility != null) {
            MFBizIconsAssem mFBizIconsAssem = this.LL;
            Integer numLJIILL = homeViewPagerAbility.LJIILL();
            if (numLJIILL != null && (strIq = homeViewPagerAbility.iq(numLJIILL.intValue(), false)) != null) {
                mFBizIconsAssem.et(strIq);
            }
        }
        return Unit.LIZ;
    }
}
