package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E2M extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ MFUGAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E2M(MFUGAssem mFUGAssem) {
        super(0);
        this.LL = mFUGAssem;
    }

    public final Object invoke() {
        if (!04tm.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), HomeTabAbility.class, (String) null);
        }
        MFUGAssem mFUGAssem = this.LL;
        HomeTabAbility homeTabAbility = mFUGAssem.LLJJJJ;
        if (homeTabAbility != null) {
            return homeTabAbility;
        }
        synchronized (mFUGAssem) {
            HomeTabAbility homeTabAbility2 = mFUGAssem.LLJJJJ;
            if (homeTabAbility2 != null) {
                return homeTabAbility2;
            }
            049q r1 = mFUGAssem.Us();
            HomeTabAbility homeTabAbility3 = r1 != null ? (HomeTabAbility) r1.getAbility(HomeTabAbility.class) : null;
            mFUGAssem.LLJJJJ = homeTabAbility3;
            return homeTabAbility3;
        }
    }
}
