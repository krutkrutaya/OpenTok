package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoTypographyAtomsKt$Clotho1v1FindingPartnerText$1$1", f = "ClothoTypographyAtoms.kt", l = {58, 61}, m = "invokeSuspend")
/* renamed from: X.0t37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t37 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 023n LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t37(boolean z, 023n r3, 03z4<? super C0t37> r4) {
        super(2, r4);
        this.LLJJIJIL = z;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0t37(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:7:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "ClothoTypographyAtomsKt@55cd.Clotho1v1FindingPartnerText$1$1"
            X.02xm.LIZ(r12)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            r6 = 2
            r2 = 1
            r10 = 0
            if (r0 == 0) goto L54
            if (r0 == r2) goto L73
            if (r0 != r6) goto L7f
            long r4 = r13.LLJJIJI
            long r0 = r13.LL
            X.042g.LIZIZ(r14)
        L1c:
            java.lang.Number r14 = (java.lang.Number) r14
            long r8 = r14.longValue()
            long r2 = r8 - r0
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 >= 0) goto L2a
            r2 = 0
        L2a:
            long r4 = r4 + r2
            r1 = 33
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L3d
            X.023n r2 = r13.LLJJJ
            long r0 = r2.LIZ()
            long r0 = r0 + r4
            r2.LJIIL(r0)
            r4 = 0
        L3d:
            r0 = r8
        L3e:
            Y.AObjectS89S0000000_18_I1 r3 = new Y.AObjectS89S0000000_18_I1
            r2 = 1
            r3.<init>(r2)
            r13.LL = r0
            r13.LLJJIJI = r4
            r13.LLJJIJIIJIL = r6
            java.lang.Object r14 = X.009Q.LIZIZ(r13, r3)
            if (r14 != r7) goto L1c
            X.02xm.LIZIZ(r12)
            return r7
        L54:
            X.042g.LIZIZ(r14)
            boolean r0 = r13.LLJJIJIL
            if (r0 == 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L61:
            Y.AObjectS89S0000000_18_I1 r1 = new Y.AObjectS89S0000000_18_I1
            r0 = 1
            r1.<init>(r0)
            r13.LLJJIJIIJIL = r2
            java.lang.Object r14 = X.009Q.LIZIZ(r13, r1)
            if (r14 != r7) goto L76
            X.02xm.LIZIZ(r12)
            return r7
        L73:
            X.042g.LIZIZ(r14)
        L76:
            java.lang.Number r14 = (java.lang.Number) r14
            long r0 = r14.longValue()
            r4 = 0
            goto L3e
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t37.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
