package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$batchPreloadRedDot$2$jobs$1$1", f = "VibeFeedDetailOperator.kt", l = {277, 87}, m = "invokeSuspend")
/* renamed from: X.0mQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public InterfaceC225603uj LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C0mO0 LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ InterfaceC225603uj LLJJJJJIL;
    public final /* synthetic */ C0mNI LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ C0mO0 LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQ8(InterfaceC225603uj interfaceC225603uj, C0mNI c0mNI, String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super C0mQ8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJJIL = interfaceC225603uj;
        this.LLJJJJLIIL = c0mNI;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = c0mO0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mQ8(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008b  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r5 = "VibeFeedDetailOperator@bd0.batchPreloadRedDot$2$jobs$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r12.LLJJJJ
            r1 = 2
            r4 = 1
            if (r0 == 0) goto L3a
            if (r0 == r4) goto L22
            if (r0 != r1) goto L1a
            java.lang.Object r9 = r12.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.03uj r3 = r12.LL
            goto L7c
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.0mO0 r11 = r12.LLJJJIL
            java.lang.Object r9 = r12.LLJJJ
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r12.LLJJIJIL
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r12.LLJJIJIIJIL
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r12.LLJJIJI
            X.0mNI r6 = (X.C0mNI) r6
            X.03uj r3 = r12.LL
            X.C2641042g.LIZIZ(r13)
            goto L61
        L3a:
            X.C2641042g.LIZIZ(r13)
            X.03uj r3 = r12.LLJJJJJIL
            X.0mNI r6 = r12.LLJJJJLIIL
            java.lang.String r7 = r12.LLJJL
            java.lang.String r8 = r12.LLJJLIIIJLLLLLLLZ
            java.lang.String r9 = r12.LLJL
            X.0mO0 r11 = r12.LLJLIL
            r12.LL = r3
            r12.LLJJIJI = r6
            r12.LLJJIJIIJIL = r7
            r12.LLJJIJIL = r8
            r12.LLJJJ = r9
            r12.LLJJJIL = r11
            r12.LLJJJJ = r4
            java.lang.Object r0 = r3.LIZ(r12)
            if (r0 != r2) goto L61
            X.02xm.LIZIZ(r5)
            return r2
        L61:
            X.0mNC r10 = X.C0mNC.SCENE_PRELOAD     // Catch: java.lang.Throwable -> L9a
            r12.LL = r3     // Catch: java.lang.Throwable -> L9a
            r12.LLJJIJI = r9     // Catch: java.lang.Throwable -> L9a
            r0 = 0
            r12.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L9a
            r12.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L9a
            r12.LLJJJ = r0     // Catch: java.lang.Throwable -> L9a
            r12.LLJJJIL = r0     // Catch: java.lang.Throwable -> L9a
            r12.LLJJJJ = r1     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r13 = r6.LLI(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L9a
            if (r13 != r2) goto L7f
            X.02xm.LIZIZ(r5)
            return r2
        L7c:
            X.C2641042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L98
        L7f:
            java.lang.Number r13 = (java.lang.Number) r13     // Catch: java.lang.Throwable -> L98
            int r2 = r13.intValue()     // Catch: java.lang.Throwable -> L98
            X.0mQE r1 = X.C0mQE.LIZIZ     // Catch: java.lang.Throwable -> L98
            X.0mQA r0 = X.C0mQA.INBOX_PRELOAD     // Catch: java.lang.Throwable -> L98
            if (r2 == r4) goto L8c
            r4 = 0
        L8c:
            r1.LIZLLL(r0, r9, r4)     // Catch: java.lang.Throwable -> L98
            r3.release()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L98:
            r0 = move-exception
            goto L9b
        L9a:
            r0 = move-exception
        L9b:
            r3.release()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mQ8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
