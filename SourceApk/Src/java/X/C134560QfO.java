package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134560QfO extends 02zD implements Function0<String> {
    public final /* synthetic */ DetailPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134560QfO(DetailPageFragment detailPageFragment) {
        super(0);
        this.LL = detailPageFragment;
    }

    public final Object invoke() {
        String eventType;
        try {
            eventType = ((DetailPageComponent) this.LL.RY()).LLL.getEventType();
            030D.constructor-impl(eventType);
        } catch (Throwable th) {
            eventType = new 030F(th);
            030D.constructor-impl(eventType);
        }
        if (030D.isFailure-impl(eventType)) {
            return null;
        }
        return eventType;
    }
}
