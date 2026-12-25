package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02570M2v extends 02zD implements Function2<0EWv, List<? extends Object>, Unit> {
    public final /* synthetic */ EffectProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02570M2v(EffectProfileListFragment effectProfileListFragment) {
        super(2);
        this.LL = effectProfileListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0M2C c0m2c = this.LL.LLJL;
        if (c0m2c != null) {
            c0m2c.resetLoadMoreState();
        }
        return Unit.LIZ;
    }
}
