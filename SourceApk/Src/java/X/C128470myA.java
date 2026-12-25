package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetchStore$prefetch$1", f = "MusicDetailClickPrefetcher.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0myA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128470myA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C128460my9<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function1<InterfaceC252503z4<Object>, Object> LLJJIJIL;
    public final /* synthetic */ C128440my7 LLJJJ;
    public final /* synthetic */ C128500myD<Object> LLJJJIL;
    public final /* synthetic */ Function2<Object, Long, Unit> LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C128470myA(C128460my9<Object> c128460my9, Function1<? super InterfaceC252503z4<Object>, ? extends Object> function1, C128440my7 c128440my7, C128500myD<Object> c128500myD, Function2<Object, ? super Long, Unit> function2, Function1<? super String, Unit> function12, InterfaceC252503z4<? super C128470myA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c128460my9;
        this.LLJJIJIL = function1;
        this.LLJJJ = c128440my7;
        this.LLJJJIL = c128500myD;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function12;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C128470myA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        Object objInvoke = obj;
        02xm.LIZ("MusicDetailClickPrefetchStore@aab4.prefetch$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objInvoke);
                jLongValue = this.LLJJIJIIJIL.LIZIZ.invoke().longValue();
                Function1<InterfaceC252503z4<Object>, Object> function1 = this.LLJJIJIL;
                this.LL = jLongValue;
                this.LLJJIJI = 1;
                objInvoke = function1.invoke(this);
                if (objInvoke == objLJFF) {
                    02xm.LIZIZ("MusicDetailClickPrefetchStore@aab4.prefetch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jLongValue = this.LL;
                C2641042g.LIZIZ(objInvoke);
            }
            long jLongValue2 = this.LLJJIJIIJIL.LIZIZ.invoke().longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            if (objInvoke == null || this.LLJJIJIIJIL.LJFF.get(this.LLJJJ) != this.LLJJJIL) {
                C128460my9<Object> c128460my9 = this.LLJJIJIIJIL;
                C128440my7 c128440my7 = this.LLJJJ;
                C128500myD<Object> c128500myD = this.LLJJJIL;
                String str = objInvoke == null ? "invalid_response" : "invalidated";
                Function1<String, Unit> function12 = this.LLJJJJJIL;
                c128460my9.getClass();
                c128500myD.LIZJ = true;
                c128500myD.LIZ.LJIILIIL((Object) null);
                c128460my9.LJFF.remove(c128440my7, c128500myD);
                if (function12 != null) {
                    function12.invoke(str);
                }
            } else {
                long jLongValue3 = this.LLJJIJIIJIL.LIZIZ.invoke().longValue();
                this.LLJJJIL.LIZLLL = jLongValue3;
                Function2<Object, Long, Unit> function2 = this.LLJJJJ;
                if (function2 != null) {
                    function2.invoke(objInvoke, 07Hl.LJFF(jLongValue2));
                }
                Boolean.valueOf(this.LLJJJIL.LIZ.LJIILIIL(new C128490myC(jLongValue2, jLongValue3, objInvoke)));
            }
        } catch (Throwable th) {
            C128460my9<Object> c128460my92 = this.LLJJIJIIJIL;
            C128440my7 c128440my72 = this.LLJJJ;
            C128500myD<Object> c128500myD2 = this.LLJJJIL;
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            Function1<String, Unit> function13 = this.LLJJJJJIL;
            c128460my92.getClass();
            c128500myD2.LIZJ = true;
            c128500myD2.LIZ.LJIILIIL((Object) null);
            c128460my92.LJFF.remove(c128440my72, c128500myD2);
            if (function13 != null) {
                function13.invoke(message);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailClickPrefetchStore@aab4.prefetch$1");
        return unit;
    }
}
