package X;

import com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem$doDislikeCancel$2", f = "DislikeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118520eDc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DislikeAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118520eDc(DislikeAssem dislikeAssem, String str, 03z4<? super C118520eDc> r4) {
        super(2, r4);
        this.LL = dislikeAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118520eDc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DislikeAssem@2d78.doDislikeCancel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05wl.LIZIZ.disLikeAweme(this.LL.LLJZIJLIL, 0JgE.LIZ(this.LLJJIJI), "", 1, 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DislikeAssem@2d78.doDislikeCancel$2");
        return unit;
    }
}
