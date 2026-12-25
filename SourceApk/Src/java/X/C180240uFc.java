package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.nearby.search.NearbySearchViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.nearby.search.NearbySearchViewModel$fetchSuggestWords$1$1", f = "NearbySearchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180240uFc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NearbySearchViewModel LL;
    public final /* synthetic */ List<12HQ> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180240uFc(NearbySearchViewModel nearbySearchViewModel, List<12HQ> list, 03z4<? super C180240uFc> r4) {
        super(2, r4);
        this.LL = nearbySearchViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180240uFc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NearbySearchViewModel nearbySearchViewModel = this.LL;
        List<12HQ> list = this.LLJJIJI;
        nearbySearchViewModel.getClass();
        if (!list.isEmpty()) {
            nearbySearchViewModel.LL = list;
            nearbySearchViewModel.LLJJIJI = 0;
            nearbySearchViewModel.LLJJIJIIJIL = (12HQ) ListProtector.get(list, 0);
            nearbySearchViewModel.setState(new AwS546S0100000_25_I1(list, (List<CreateAnchorInfo>) 263));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbySearchViewModel@cd19.fetchSuggestWords$1$1");
        return unit;
    }
}
