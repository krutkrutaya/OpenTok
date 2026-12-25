package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;
import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryFragment$deleteHistoryItem$2", f = "AdWebHistoryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118380eCo extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ AdWebHistoryFragment LL;
    public final /* synthetic */ 1R8x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118380eCo(AdWebHistoryFragment adWebHistoryFragment, 1R8x r3, 03z4<? super C118380eCo> r4) {
        super(1, r4);
        this.LL = adWebHistoryFragment;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C118380eCo(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1R9I r2;
        1R8x r22;
        AdWebHistoryViewModel adWebHistoryViewModel;
        MutableLiveData mutableLiveData;
        List list;
        Object next;
        02xm.LIZ("AdWebHistoryFragment@bd5c.deleteHistoryItem$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AdWebHistoryFragment adWebHistoryFragment = this.LL;
        1R8x r0 = this.LLJJIJI;
        String str = r0.LIZIZ;
        Long l = r0.LJIIIIZZ;
        AdWebHistoryViewModel adWebHistoryViewModel2 = adWebHistoryFragment.LLJJIJI;
        if (adWebHistoryViewModel2 == null || (mutableLiveData = adWebHistoryViewModel2.LLJJIJIIJIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            r2 = null;
        } else {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                1R8x r1 = (1R9I) next;
                if (r1 instanceof 1R8x) {
                    1R8x r12 = r1;
                    if (Intrinsics.LJI(r12.LIZIZ, str) && Intrinsics.LJI(r12.LJIIIIZZ, l)) {
                        break;
                    }
                }
            }
            r2 = (1R9I) next;
        }
        if ((r2 instanceof 1R8x) && (r22 = (1R8x) r2) != null && r22.LJII != null && (adWebHistoryViewModel = this.LL.LLJJIJI) != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(adWebHistoryViewModel), 03M1.LIZJ, (040F) null, new C114080dyK(adWebHistoryViewModel, Collections.singletonList(r22.LJII), new AwS539S0100000_18_I1(this.LL, 469), null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryFragment@bd5c.deleteHistoryItem$2");
        return unit;
    }
}
