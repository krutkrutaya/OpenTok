package X;

import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggOperatorImpl$startPlayAnimation$2$1", f = "VibeDiggOperatorImpl.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0mSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C0mS8 LL;
    public int LLJJIJI;
    public final /* synthetic */ C0mS8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mSA(C0mS8 c0mS8, InterfaceC252503z4<? super C0mSA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c0mS8;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mSA(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C0mS8 c0mS8;
        02xm.LIZ("VibeDiggOperatorImpl@9bb0.startPlayAnimation$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c0mS8 = this.LLJJIJIIJIL;
            this.LL = c0mS8;
            this.LLJJIJI = 1;
            0ccl r3 = c0mS8.LIZ;
            r3.getClass();
            obj = C040A.LJI(this, C03M1.LIZJ, new 1W7n(r3, (InterfaceC252503z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("VibeDiggOperatorImpl@9bb0.startPlayAnimation$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0mS8 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        c0mS8.LJI = (DataSource) obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeDiggOperatorImpl@9bb0.startPlayAnimation$2$1");
        return unit;
    }
}
