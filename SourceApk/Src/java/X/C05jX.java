package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JX extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ MFBizIconsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05JX(MFBizIconsAssem mFBizIconsAssem) {
        super(0);
        this.LL = mFBizIconsAssem;
    }

    public final Object invoke() {
        if (!C197304tm.LIZ()) {
            return C157604nN.LIZ(C157604nN.LJIIL(this.LL), HomeTabAbility.class, null);
        }
        MFBizIconsAssem mFBizIconsAssem = this.LL;
        HomeTabAbility homeTabAbility = mFBizIconsAssem.LLJLLL;
        if (homeTabAbility != null) {
            return homeTabAbility;
        }
        synchronized (mFBizIconsAssem) {
            HomeTabAbility homeTabAbility2 = mFBizIconsAssem.LLJLLL;
            if (homeTabAbility2 != null) {
                return homeTabAbility2;
            }
            InterfaceC0061049q interfaceC0061049qTs = mFBizIconsAssem.Ts();
            HomeTabAbility homeTabAbility3 = interfaceC0061049qTs != null ? (HomeTabAbility) interfaceC0061049qTs.getAbility(HomeTabAbility.class) : null;
            mFBizIconsAssem.LLJLLL = homeTabAbility3;
            return homeTabAbility3;
        }
    }
}
