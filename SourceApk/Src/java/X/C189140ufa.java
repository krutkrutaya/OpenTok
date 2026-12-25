package X;

import com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$2$1", f = "ThreadRootPresentationAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ufa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189140ufa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ThreadRootPresentationAssem LL;
    public final /* synthetic */ 0MbT LLJJIJI;
    public final /* synthetic */ 03KJ<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189140ufa(ThreadRootPresentationAssem threadRootPresentationAssem, 0MbT r3, 03KJ<Long> r4, 03z4<? super C189140ufa> r5) {
        super(2, r5);
        this.LL = threadRootPresentationAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189140ufa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ThreadRootPresentationAssem threadRootPresentationAssem = this.LL;
        if (threadRootPresentationAssem.LLJJJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$2$1");
            return unit;
        }
        0MbU r2 = this.LLJJIJI;
        if (r2 instanceof 0mgL) {
            threadRootPresentationAssem.Ts();
        } else if (r2 instanceof 0MbU) {
            Long l = (Long) this.LLJJIJIIJIL.element;
            long minIndex = r2.LIZ.getMinIndex();
            if (l == null || l.longValue() != minIndex) {
                this.LLJJIJIIJIL.element = 07Hl.LJFF(this.LLJJIJI.LIZ.getMinIndex());
                this.LL.Us();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$2$1");
        return unit2;
    }
}
