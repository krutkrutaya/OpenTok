package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralTabProtocol;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0555, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0555 extends 02zD implements Function0<GoDealsTabLifecycleObserver> {
    public final /* synthetic */ GoDealsCentralTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0555(GoDealsCentralTabProtocol goDealsCentralTabProtocol) {
        super(0);
        this.LL = goDealsCentralTabProtocol;
    }

    public final Object invoke() {
        return new GoDealsTabLifecycleObserver(new 162x(this.LL), new 162w(this.LL));
    }
}
