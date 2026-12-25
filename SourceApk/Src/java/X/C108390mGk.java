package X;

import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108390mGk extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ PaidContentVideoViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108390mGk(PaidContentVideoViewHolder paidContentVideoViewHolder) {
        super(0);
        this.LL = paidContentVideoViewHolder;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(this.LL.getUserVisibleHint());
    }
}
