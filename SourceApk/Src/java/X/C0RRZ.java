package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem$onViewCreated$1", f = "SearchTop1BackgroundAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RRZ(SearchTop1BackgroundAssem searchTop1BackgroundAssem, 03z4<? super C0RRZ> r3) {
        super(2, r3);
        this.LL = searchTop1BackgroundAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0RRZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchTop1BackgroundAssem@1019.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
        06Kz.LJIIIZ(searchTop1BackgroundAssem, searchTop1BackgroundAssem.Us(), new 02zt() { // from class: X.0RlF
            public final Object get(Object obj2) {
                return Integer.valueOf(((C163640RlC) obj2).LL);
            }
        }, 06L2.LIZJ(), new C163680RlG(this.LL), 4);
        SearchTop1BackgroundAssem searchTop1BackgroundAssem2 = this.LL;
        06Kz.LJIIIZ(searchTop1BackgroundAssem2, searchTop1BackgroundAssem2.Us(), new 02zt() { // from class: X.0RlQ
            public final Object get(Object obj2) {
                return Integer.valueOf(((C163640RlC) obj2).LLJJIJI);
            }
        }, 06L2.LIZJ(), new C163810RlT(this.LL), 4);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchTop1BackgroundAssem@1019.onViewCreated$1");
        return unit;
    }
}
