package X;

import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponseTypeAdapterFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7H extends 02zD implements Function0<TypeAdapter<Aweme>> {
    public final /* synthetic */ MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E7H(MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter miniDramaFeedCardResponseTypeAdapter) {
        super(0);
        this.LL = miniDramaFeedCardResponseTypeAdapter;
    }

    public final Object invoke() {
        return this.LL.LIZ.LJIIJ(Aweme.class);
    }
}
