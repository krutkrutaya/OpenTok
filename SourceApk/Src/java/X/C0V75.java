package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v75 extends 02zD implements Function0<Context> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v75(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        return this.LL.getContext();
    }
}
