package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7P extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoAdCarouselComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F7P(PhotoAdCarouselComponent photoAdCarouselComponent, int i) {
        super(1);
        this.LL = photoAdCarouselComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        07YW r0;
        C0FK4 c0fk4LJJIJIIJI;
        0DJF r4 = (0DJF) obj;
        1R6q r2 = this.LL.LLJL;
        if (r2 != null) {
            r2.iF0(this.LLJJIJI, r4.LLJJJ);
        }
        07YW r02 = this.LL.bt();
        if (r02 != null && (c0fk4LJJIJIIJI = r02.LJJIJIIJI()) != null) {
            c0fk4LJJIJIIJI.LIZJ(this.LLJJIJI);
        }
        PhotoAdCarouselComponent photoAdCarouselComponent = this.LL;
        int i = this.LLJJIJI;
        08YI r03 = ((ReusedAssem) photoAdCarouselComponent).cellProxy;
        if (AwemeExtKt.isAdTraffic(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) && (r0 = photoAdCarouselComponent.bt()) != null) {
            r0.LJIJJ(i);
        }
        return Unit.LIZ;
    }
}
