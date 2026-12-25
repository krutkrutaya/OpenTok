package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03540Dco extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03540Dco(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        super(0);
        this.LL = photoSlideViewPagerComponent;
    }

    public final Object invoke() {
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
        InterfaceC02680DZg interfaceC02680DZg = photoSlideViewPagerComponent.LLLLIIIILLL;
        if (interfaceC02680DZg == null) {
            synchronized (photoSlideViewPagerComponent) {
                interfaceC02680DZg = photoSlideViewPagerComponent.LLLLIIIILLL;
                if (interfaceC02680DZg == null) {
                    049q r1 = photoSlideViewPagerComponent.bt();
                    if (r1 != null) {
                        interfaceC02680DZg = (InterfaceC02680DZg) r1.getAbility(InterfaceC02680DZg.class);
                        04mY.LJ(interfaceC02680DZg, InterfaceC02680DZg.class);
                    } else {
                        interfaceC02680DZg = null;
                    }
                    photoSlideViewPagerComponent.LLLLIIIILLL = interfaceC02680DZg;
                }
            }
        }
        return interfaceC02680DZg.Ym();
    }
}
