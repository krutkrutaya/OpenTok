package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayBaseLayout$initObserver$1", f = "PlayerOverlayBaseLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159720fpk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC159700fpi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159720fpk(AbstractC159700fpi abstractC159700fpi, 03z4<? super C159720fpk> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC159700fpi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159720fpk c159720fpk = new C159720fpk(this.LLJJIJI, r4);
        c159720fpk.LL = obj;
        return c159720fpk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayBaseLayout@52ac.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C159730fpl(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayBaseLayout@52ac.initObserver$1");
        return unit;
    }
}
