package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4L extends C02zD implements Function1<C655208uS, C655208uS> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n4L(VideoFavoriteVM videoFavoriteVM, String str) {
        super(1);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C655208uS invoke(C655208uS c655208uS) {
        C655208uS c655208uS2 = c655208uS;
        Context context = this.LL.getContext();
        return C655208uS.LIZ(c655208uS2, null, new C084X(Boolean.TRUE), null, (context == null || C089Z.LJIJJLI(context)) ? null : new C084X(this.LLJJIJI), null, null, null, null, null, 501);
    }
}
