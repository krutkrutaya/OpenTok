package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerVideoLayout$initObserver$1", f = "PlayerVideoLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160050fqH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C160030fqF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160050fqH(C160030fqF c160030fqF, 03z4<? super C160050fqH> r3) {
        super(2, r3);
        this.LLJJIJI = c160030fqF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C160050fqH c160050fqH = new C160050fqH(this.LLJJIJI, r4);
        c160050fqH.LL = obj;
        return c160050fqH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerVideoLayout@b176.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C160040fqG(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerVideoLayout@b176.initObserver$1");
        return unit;
    }
}
