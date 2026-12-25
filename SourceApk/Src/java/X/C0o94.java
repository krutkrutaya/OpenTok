package X;

import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.adapter.widget.LiveInfoContainerWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O94 extends 02zD implements Function0<View> {
    public final /* synthetic */ LiveInfoContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O94(LiveInfoContainerWidget liveInfoContainerWidget) {
        super(0);
        this.LL = liveInfoContainerWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 00fM.LJLJLLL((ViewStub) this.LL.e0().findViewById(2131379962));
    }
}
