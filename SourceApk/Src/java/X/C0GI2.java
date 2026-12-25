package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GI2 extends C0GI0 implements C0GI1 {
    public final C47320Hp5 LIZIZ = new C47320Hp5();

    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Htz, java.lang.Object] */
    @Override // X.C0GI0
    public final C50360Htz LJJIJIIJIL(InterfaceC49690Hsu interfaceC49690Hsu, InterfaceC49690Hsu interfaceC49690Hsu2, AbstractC49800Ht5 abstractC49800Ht5) {
        C50050HtU c50050HtU = new C50050HtU(interfaceC49690Hsu, interfaceC49690Hsu2, abstractC49800Ht5);
        05rq r2 = ((InterfaceC49730Hsy) interfaceC49690Hsu).LIZJ().LJJLIIIJ((03wu) C50110Hta.LIZLLL.getValue());
        final C50220Htl c50220Htl = new C50220Htl(c50050HtU);
        03wV r22 = r2.LJJJI(new 03CQ() { // from class: X.0Htn
            public final boolean test(Object obj) {
                return ((Boolean) c50220Htl.invoke(obj)).booleanValue();
            }
        });
        final C50250Hto c50250Hto = new C50250Hto(c50050HtU);
        03D3 r3 = r22.LJJJJ(new 03CB() { // from class: X.0Htp
            public final Object apply(Object obj) {
                return c50250Hto.invoke(obj);
            }
        }, false);
        final C50290Hts c50290Hts = new C50290Hts(c50050HtU);
        03C7 r23 = new 03C7() { // from class: X.0Htt
            public final void accept(Object obj) {
                Function1 function1 = c50290Hts;
                02xm.LIZ("SynckerImpl@47cd.sync$1L");
                function1.invoke(obj);
                02xm.LIZIZ("SynckerImpl@47cd.sync$1L");
            }
        };
        final C50320Htv c50320Htv = C50320Htv.LL;
        final 03CW r0 = r3.LJLI(r23, new 03C7() { // from class: X.0Htw
            public final void accept(Object obj) {
                Function1 function1 = c50320Htv;
                02xm.LIZ("SynckerImpl@47cd.sync$2L");
                function1.invoke(obj);
                02xm.LIZIZ("SynckerImpl@47cd.sync$2L");
            }
        });
        ?? r1 = new C0GI1(r0) { // from class: X.0Htz
            public final 03Bu LIZIZ;

            {
                this.LIZIZ = r0;
            }

            @Override // X.C0GI1
            public final void release() {
                if (this.LIZIZ.isDisposed()) {
                    return;
                }
                this.LIZIZ.dispose();
            }
        };
        this.LIZIZ.LIZIZ.LIZ((Object) r1);
        return r1;
    }

    @Override // X.C0GI1
    public final void release() {
        this.LIZIZ.release();
    }
}
