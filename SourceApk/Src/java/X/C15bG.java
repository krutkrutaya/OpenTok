package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.strategy.CaptionLazyLoadController$delayLoad$1", f = "CaptionLazyLoadController.kt", l = {75, 77, 81}, m = "invokeSuspend")
/* renamed from: X.15BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Ben LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15BG(long j, String str, 0Ben r5, Aweme aweme, InterfaceC252503z4<? super C15BG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15BG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "CaptionLazyLoadController@4d0a.delayLoad$1"
            X.02xm.LIZ(r12)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r13.LL
            r4 = 3
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L1e
            if (r0 == r6) goto L94
            if (r0 == r7) goto Ld1
            if (r0 == r4) goto Ld1
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.C2641042g.LIZIZ(r14)
            X.03Pk r0 = X.C070503Pu.LJJIIZI()
            long r8 = r0.getCurrentPosition()
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 >= 0) goto L31
            r8 = 0
        L31:
            long r1 = r13.LLJJIJI
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            r10 = 0
            if (r0 <= 0) goto Lbc
            X.03Pk r0 = X.C070503Pu.LJJIIZI()
            float r4 = r0.getSpeed()
            r0 = 0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto L47
            r4 = 1065353216(0x3f800000, float:1.0)
        L47:
            long r0 = r13.LLJJIJI
            long r0 = r0 - r8
            float r2 = (float) r0
            float r2 = r2 / r4
            long r4 = (long) r2
            X.0Ben r11 = r13.LLJJIJIL
            if (r11 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = r13.LLJJJ
            X.0BJL r0 = X.0BJL.LIZ
            r0.getClass()
            int r8 = X.06Vk.LIZLLL(r9)
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.C08FF.LJIIIZ(r9)
            if (r0 == 0) goto L67
            int r0 = r0.subId
            if (r0 != r8) goto L67
            r10 = 1
        L67:
            r2 = r10 ^ 1
            X.15BH r10 = new X.15BH
            X.0YHR r1 = new X.0YHR
            java.lang.Long r0 = X.C08FF.LJIJ(r9)
            r1.<init>(r8, r2, r0)
            r10.<init>(r11, r1)
            java.lang.Class<com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTriggerSmartLazyLoadEvent> r9 = com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTriggerSmartLazyLoadEvent.class
            X.0B8X r8 = r10.LIZLLL
            X.0D6s r2 = new X.0D6s
            r2.<init>()
            r1 = 24
            r0 = 0
            X.0B6J.LJ(r9, r8, r2, r0, r1)
            X.0BJL.LJ = r10
        L88:
            r13.LL = r6
            java.lang.Object r0 = X.C257903zw.LIZIZ(r4, r13)
            if (r0 != r3) goto L97
            X.02xm.LIZIZ(r12)
            return r3
        L94:
            X.C2641042g.LIZIZ(r14)
        L97:
            java.lang.String r1 = r13.LLJJIJIIJIL
            X.03Pk r0 = X.C070503Pu.LJJIIZI()
            java.lang.String r0 = r0.LJLLI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld4
            X.049E r2 = X.0BJL.LIZJ
            X.15BI r1 = new X.15BI
            java.lang.String r0 = r13.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r13.LL = r7
            java.lang.Object r0 = r2.emit(r1, r13)
            if (r0 != r3) goto Ld4
            X.02xm.LIZIZ(r12)
            return r3
        Lbc:
            X.049E r2 = X.0BJL.LIZJ
            X.15BI r1 = new X.15BI
            java.lang.String r0 = r13.LLJJIJIIJIL
            r1.<init>(r0, r10)
            r13.LL = r4
            java.lang.Object r0 = r2.emit(r1, r13)
            if (r0 != r3) goto Ld4
            X.02xm.LIZIZ(r12)
            return r3
        Ld1:
            X.C2641042g.LIZIZ(r14)
        Ld4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15BG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
