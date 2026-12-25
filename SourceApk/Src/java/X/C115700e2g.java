package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryCache$bootstrapLightRestoreAsync$1$1", f = "MineStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115700e2g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115700e2g(Aweme aweme, String str, 03z4<? super C115700e2g> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115700e2g(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MineStoryCache@c03.bootstrapLightRestoreAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0K5Z.LIZIZ != null || 0K5Z.LIZJ.get()) {
            int i = 03Sb.LIZ;
            06BL.LJI("MineStoryDiskCache", "bootstrapLightRestoreAsync: skip apply, memory already populated");
        } else {
            0K5Z.LIZIZ = this.LL;
            0K5Z.LIZLLL.set(true);
            0K5Z r2 = 0K5Z.LIZ;
            String str = this.LLJJIJI;
            Aweme aweme = this.LL;
            r2.getClass();
            0K5Z.LJ(aweme, str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MineStoryCache@c03.bootstrapLightRestoreAsync$1$1");
        return unit;
    }
}
