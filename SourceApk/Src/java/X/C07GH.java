package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.PageDispatcher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07gH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gH extends C02zD implements Function0<C033M> {
    public final /* synthetic */ PageDispatcher LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07gH(PageDispatcher pageDispatcher) {
        super(0);
        this.LL = pageDispatcher;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.033M, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final C033M invoke() {
        return this.LL.LLJJIJI.getValue();
    }
}
