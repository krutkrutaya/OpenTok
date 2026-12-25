package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189880iXd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoLiveGuideCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189880iXd(GoLiveGuideCardWidget goLiveGuideCardWidget) {
        super(1);
        this.LL = goLiveGuideCardWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.g0();
        }
        return Unit.LIZ;
    }
}
