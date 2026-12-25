package X;

import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2$1", f = "OriginMusicListViewModel.kt", l = {254, 256, 256}, m = "invokeSuspend")
/* renamed from: X.0mui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126330mui extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ C03KJ<0CXQ<C126630mvC>> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ OriginMusicListViewModel LLJJJ;
    public final /* synthetic */ C126390muo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126330mui(C03KJ<0CXQ<C126630mvC>> c03kj, boolean z, OriginMusicListViewModel originMusicListViewModel, C126390muo c126390muo, InterfaceC252503z4<? super C126330mui> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = z;
        this.LLJJJ = originMusicListViewModel;
        this.LLJJJIL = c126390muo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126330mui(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "OriginMusicListViewModel@f6d8.sendRequest$2$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJI
            r8 = 3
            r7 = 2
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L23
            if (r0 == r7) goto L66
            if (r0 != r8) goto L7b
            X.03KJ r5 = r10.LL
            X.C2641042g.LIZIZ(r11)
        L1b:
            r5.element = r11
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.03KJ r5 = r10.LL
            X.C2641042g.LIZIZ(r11)
            goto L1b
        L29:
            X.C2641042g.LIZIZ(r11)
            X.03KJ<X.0CXQ<X.0mvC>> r5 = r10.LLJJIJIIJIL
            boolean r0 = r10.LLJJIJIL
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel r1 = r10.LLJJJ
            X.0muo r0 = r10.LLJJJIL
            r10.LL = r5
            r10.LLJJIJI = r2
            java.lang.Object r11 = r1.Na3(r0, r10)
            if (r11 != r6) goto L1b
            X.02xm.LIZIZ(r9)
            return r6
        L44:
            com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel r0 = r10.LLJJJ
            X.06ZR<X.0mul> r0 = r0.LL
            X.070r r4 = r0.getOperator()
            X.0mul r4 = (X.InterfaceC126360mul) r4
            X.0muo r0 = r10.LLJJJIL
            java.lang.String r3 = r0.LIZIZ
            java.lang.String r2 = r0.LIZJ
            int r1 = r0.LIZLLL
            int r0 = r0.LJ
            r10.LL = r5
            r10.LLJJIJI = r7
            X.03gM r11 = r4.B(r3, r2, r1, r0)
            if (r11 != r6) goto L6b
            X.02xm.LIZIZ(r9)
            return r6
        L66:
            X.03KJ r5 = r10.LL
            X.C2641042g.LIZIZ(r11)
        L6b:
            X.03gM r11 = (X.InterfaceC136503gM) r11
            r10.LL = r5
            r10.LLJJIJI = r8
            java.lang.Object r11 = X.C339807jk.LJJIJIIJIL(r11, r10)
            if (r11 != r6) goto L1b
            X.02xm.LIZIZ(r9)
            return r6
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126330mui.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
