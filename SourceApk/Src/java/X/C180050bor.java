package X;

import com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem$onViewCreated$4$1", f = "ThreadTitleBarCenterAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180050bor extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ThreadTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180050bor(ThreadTitleBarCenterAssem threadTitleBarCenterAssem, 03z4<? super C180050bor> r3) {
        super(2, r3);
        this.LL = threadTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180050bor(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadTitleBarCenterAssem@e1d1.onViewCreated$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ts();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadTitleBarCenterAssem@e1d1.onViewCreated$4$1");
        return unit;
    }
}
