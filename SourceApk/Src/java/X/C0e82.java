package X;

import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponseTypeAdapterFactory;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E82 extends 02zD implements Function0<TypeAdapter<Map<String, ? extends String>>> {
    public final /* synthetic */ MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E82(MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter miniDramaFeedCardResponseTypeAdapter) {
        super(0);
        this.LL = miniDramaFeedCardResponseTypeAdapter;
    }

    public final Object invoke() {
        return this.LL.LIZ.LJIIIZ(TypeToken.getParameterized(Map.class, new Type[]{String.class, String.class}));
    }
}
