package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryCache$tryLoadFullFromDiskAndMergeAsync$1$1", f = "MineStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115720e2i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115720e2i(Aweme aweme, 03z4<? super C115720e2i> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115720e2i(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0K5Z r1 = 0K5Z.LIZ;
        Aweme aweme = this.LL;
        r1.getClass();
        0K5Z.LIZ(aweme);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1$1");
        return unit;
    }
}
