package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem$update$1", f = "SearchTopBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154050RPv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchTopBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154050RPv(SearchTopBarAssem searchTopBarAssem, 03z4<? super C154050RPv> r3) {
        super(2, r3);
        this.LL = searchTopBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154050RPv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchTopBarAssem@8a87.update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Us();
        09Bo.LJI().bl(new 0Gni((Integer) null, (String) null, (String) null, (Boolean) null));
        09Bo.LJI().bl(new 0GmI((String) null));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchTopBarAssem@8a87.update$1");
        return unit;
    }
}
