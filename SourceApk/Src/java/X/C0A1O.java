package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.explore.assem.ExploreAssem$onFirstFeedCompleted$5", f = "ExploreAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0A1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A1O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0A1O(03z4<? super C0A1O> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0A1O(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0A1O((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreAssem@2b83.onFirstFeedCompleted$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C0A1S.LIZLLL()) {
            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
            if (exploreWasteDataCache.LJ()) {
                exploreWasteDataCache.LIZJ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$5");
        return unit;
    }
}
