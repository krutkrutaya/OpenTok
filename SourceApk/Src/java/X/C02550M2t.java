package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02550M2t extends 02zD implements Function1<0EWv, Unit> {
    public final /* synthetic */ EffectProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02550M2t(EffectProfileListFragment effectProfileListFragment) {
        super(1);
        this.LL = effectProfileListFragment;
    }

    public final Object invoke(Object obj) {
        C0M2C c0m2c = this.LL.LLJL;
        if (c0m2c != null) {
            c0m2c.showLoadMoreLoading();
        }
        return Unit.LIZ;
    }
}
