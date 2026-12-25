package X;

import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g3K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106450g3K extends 02zD implements Function1<C107960g5l, C107960g5l> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ LiveSubOnlyConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106450g3K(05Kr r2, LiveSubOnlyConfig liveSubOnlyConfig) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveSubOnlyConfig;
    }

    public final Object invoke(Object obj) {
        return C107960g5l.LIZ((C107960g5l) obj, this.LL.element, false, null, this.LLJJIJI, 6);
    }
}
