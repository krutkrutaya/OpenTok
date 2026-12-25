package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;
import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryFragment$showDeleteConfirmDialog$1$1$1", f = "AdWebHistoryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118360eCm extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ AdWebHistoryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118360eCm(AdWebHistoryFragment adWebHistoryFragment, 03z4<? super C118360eCm> r3) {
        super(1, r3);
        this.LL = adWebHistoryFragment;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C118360eCm(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryFragment@bd5c.showDeleteConfirmDialog$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AdWebHistoryFragment adWebHistoryFragment = this.LL;
        AdWebHistoryViewModel adWebHistoryViewModel = adWebHistoryFragment.LLJJIJI;
        if (adWebHistoryViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(adWebHistoryViewModel), 03M1.LIZJ, (040F) null, new C114050dyH(adWebHistoryViewModel, new AwS560S0100000_39_I1(adWebHistoryFragment, 108), null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryFragment@bd5c.showDeleteConfirmDialog$1$1$1");
        return unit;
    }
}
