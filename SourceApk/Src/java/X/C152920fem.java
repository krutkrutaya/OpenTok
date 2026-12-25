package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152920fem extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ LivePreviewBottomCardVM LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152920fem(LivePreviewBottomCardVM livePreviewBottomCardVM, 05Kr r3) {
        super(0);
        this.LL = livePreviewBottomCardVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Object value = this.LL.LLJJJJJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(value, bool)) {
            this.LL.LLJJJJJIL.setValue(bool);
        }
        05Kr r2 = this.LLJJIJI;
        Integer num = (Integer) this.LL.LLJLL.getValue();
        boolean z = false;
        if (num != null && num.intValue() > 0) {
            z = true;
        }
        r2.element = z;
        return Boolean.valueOf(!this.LLJJIJI.element);
    }
}
