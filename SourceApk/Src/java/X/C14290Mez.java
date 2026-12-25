package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14290Mez extends 02zD implements Function2<C0MBO, String, Unit> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14290Mez(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(2);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C0MBN) this.LL.LLLIIII.getValue()).LIZIZ.add(new Pair(obj, obj2));
        return Unit.LIZ;
    }
}
