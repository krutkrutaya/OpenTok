package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6B extends C02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ Function0<VideoItemParams> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6B(C0n6C c0n6C) {
        super(2);
        this.LL = c0n6C;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(String str, View view) {
        return 121R.LIZ(this.LL.invoke());
    }
}
