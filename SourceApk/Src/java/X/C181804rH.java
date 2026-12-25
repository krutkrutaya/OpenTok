package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;

/* renamed from: X.04rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C181804rH<T> implements 03C7 {
    public static final C181804rH<T> LL = new C181804rH<>();

    public final void accept(Object obj) {
        02xm.LIZ("OutreachColdStartLifecycle@ff24.registerLifecycleCallback$quitQppSubscriber$1");
        IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) PluggableExtentionKt.pluggableSpi$default(IOutreachFrequency.class, false, false, false, 14, (Object) null);
        if (iOutreachFrequency != null) {
            iOutreachFrequency.release();
        }
        02xm.LIZIZ("OutreachColdStartLifecycle@ff24.registerLifecycleCallback$quitQppSubscriber$1");
    }
}
