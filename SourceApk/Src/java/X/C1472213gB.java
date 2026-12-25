package X;

import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$removeRequest$1", f = "VideoFrameCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1472213gB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 18eV LL;
    public final /* synthetic */ 18ec LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1472213gB(18eV r2, 18ec r3, InterfaceC252503z4<? super C1472213gB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1472213gB(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFrameCache@ba6a.removeRequest$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        18eV r0 = this.LL;
        List list = r0.LLJJJ;
        18ec r1 = this.LLJJIJI;
        synchronized (list) {
            ((ArrayList) r0.LLJJJ).remove(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFrameCache@ba6a.removeRequest$1");
        return unit;
    }
}
