package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCU extends 02zD implements Function1<C32220Eoa, Map<String, ? extends String>> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCU(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(1);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke(Object obj) {
        Map<String, String> mapWy1;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        IVideoStackChatState iVideoStackChatStateFt = this.LL.ft();
        return (iVideoStackChatStateFt == null || (mapWy1 = iVideoStackChatStateFt.wy1(c32220Eoa.getUuid())) == null) ? 02y9.LJII() : mapWy1;
    }
}
