package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0lui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100850lui extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100850lui(DetailSafRootFragment detailSafRootFragment) {
        super(0);
        this.LL = detailSafRootFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        BaseActivity baseActivity;
        BaseActivity activity = this.LL.getActivity();
        if ((activity instanceof BaseActivity) && (baseActivity = activity) != null) {
            baseActivity.activityConfiguration(AFwS181S0000000_7_I1.get$arr$(16));
        }
        return Unit.LIZ;
    }
}
