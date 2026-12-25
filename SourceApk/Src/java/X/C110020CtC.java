package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.tab.lifecycle.TabLifecycleAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110020CtC extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ TabLifecycleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110020CtC(TabLifecycleAssem tabLifecycleAssem) {
        super(0);
        this.LL = tabLifecycleAssem;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(this.LL.getVAssemScope(), new Class[]{MainActivityScope.class});
        Object ability = r1 != null ? r1.getAbility(HomeTabAbility.class) : null;
        if (ability instanceof HomeTabAbility) {
            return ability;
        }
        return null;
    }
}
