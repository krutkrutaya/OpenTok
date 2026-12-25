package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167870Rs1 extends 02zD implements Function0<0P3b> {
    public final /* synthetic */ AbstractC167820Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167870Rs1(AbstractC167820Rrw abstractC167820Rrw) {
        super(0);
        this.LL = abstractC167820Rrw;
    }

    public final Object invoke() {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null) {
            return null;
        }
        this.LL.getClass();
        int style = TopLiveSkylightNearbyStyle.INSTANCE.invoke().getStyle();
        this.LL.getClass();
        return iLiveFeedApiServiceLIZJ.tD1(style, AbstractC167820Rrw.LIZJ());
    }
}
