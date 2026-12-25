package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG3 extends 02zD implements Function0<Keva> {
    public final /* synthetic */ AutoScrollAssemBase LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FG3(AutoScrollAssemBase autoScrollAssemBase) {
        super(0);
        this.LL = autoScrollAssemBase;
    }

    public final Object invoke() {
        return Keva.getRepo(this.LL.LLJLL);
    }
}
