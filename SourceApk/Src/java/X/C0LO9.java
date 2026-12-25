package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import com.ss.android.ugc.profile.business.effect.EffectProfileState;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LO9 extends 02zD implements Function1<EffectProfileState, 03D3<Pair<? extends List<? extends Object>, ? extends C0LOC>>> {
    public final /* synthetic */ EffectProfileListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LO9(EffectProfileListViewModel effectProfileListViewModel) {
        super(1);
        this.LL = effectProfileListViewModel;
    }

    public final Object invoke(Object obj) {
        C0LO1 c0lo1 = this.LL.LLJL;
        long j = ((EffectProfileState) obj).getSubstate().getPayload().LIZ;
        C0LO4 c0lo4 = c0lo1.LIZIZ;
        String strLIZ = c0lo1.LIZ.LIZ();
        c0lo1.LIZ.dataType();
        return c0lo4.LIZ(strLIZ, j, 10, 1).LJJJLZIJ(new 0aGK(c0lo1)).LJJJLZIJ(0aGL.LL);
    }
}
