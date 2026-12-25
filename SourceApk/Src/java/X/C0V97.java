package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v97 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v97(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        0Ltn r0 = (0Ltn) this.LL.LLJLLL.getValue();
        return Boolean.valueOf(0Lto.LIZ(r0 != null ? r0.LL : null, 0Lqw.REPLY_TO_STICKER));
    }
}
