package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09N5 extends C02zD implements Function1<String, Boolean> {
    public final /* synthetic */ InteractInfoAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09N5(InteractInfoAreaComponent interactInfoAreaComponent) {
        super(1);
        this.LL = interactInfoAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        return Boolean.valueOf(Intrinsics.LJI(str, "meta_tag") ? C599208lQ.LIZIZ(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme()) : false);
    }
}
