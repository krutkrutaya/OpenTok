package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$startSearchTimer$1", f = "ConnectNowMatchVM.kt", l = {720}, m = "invokeSuspend")
/* renamed from: X.0td0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162060td0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public final /* synthetic */ ConnectNowMatchVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162060td0(ConnectNowMatchVM connectNowMatchVM, 03z4<? super C162060td0> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = connectNowMatchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162060td0(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0035 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ConnectNowMatchVM@ebf0.startSearchTimer$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L3b
            if (r0 != r4) goto L75
            X.03KK r3 = r7.LL
            X.042g.LIZIZ(r8)
        L15:
            int r0 = r3.element
            int r0 = r0 + (-1)
            r3.element = r0
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r2 = r7.LLJJIJIIJIL
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 16
            r1.<init>(r3, r0)
            r2.setState(r1)
        L27:
            int r0 = r3.element
            if (r0 <= 0) goto L58
            r7.LL = r3
            r7.LLJJIJI = r4
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L15
            X.02xm.LIZIZ(r6)
            return r5
        L3b:
            X.042g.LIZIZ(r8)
            X.03KK r3 = new X.03KK
            r3.<init>()
            com.ss.android.ugc.aweme.relation.shake.setting.ShakeToShareConfig r0 = X.C161990tct.LIZ()
            int r0 = r0.searchWindowS
            r3.element = r0
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r2 = r7.LLJJIJIIJIL
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 15
            r1.<init>(r3, r0)
            r2.setState(r1)
            goto L27
        L58:
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r2 = r7.LLJJIJIIJIL
            X.03SV r1 = r2.LLJJJJLIIL
            r0 = 0
            if (r1 == 0) goto L62
            X.03SW.LIZJ(r1, r0)
        L62:
            r2.LLJJJJLIIL = r0
            r2.Na3()
            r0 = 4
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r0 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r2.setState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162060td0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
