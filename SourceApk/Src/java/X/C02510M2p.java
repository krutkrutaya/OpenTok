package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02510M2p extends 02zD implements Function2<0EWv, Throwable, Unit> {
    public final /* synthetic */ EffectProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02510M2p(EffectProfileListFragment effectProfileListFragment) {
        super(2);
        this.LL = effectProfileListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        EffectProfileListFragment effectProfileListFragment = this.LL;
        effectProfileListFragment.LLJLLIL = true;
        C0M2C c0m2c = effectProfileListFragment.LLJL;
        if (c0m2c != null) {
            c0m2c.resetLoadMoreState();
        }
        return Unit.LIZ;
    }
}
