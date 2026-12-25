package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$bind$1", f = "HangoutFeedCardManager.kt", l = {77, 80}, m = "invokeSuspend")
/* renamed from: X.0tMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156770tMv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C156720tMq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156770tMv(C156720tMq c156720tMq, 03z4<? super C156770tMv> r3) {
        super(2, r3);
        this.LLJJIJI = c156720tMq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156770tMv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws X.09uT {
        /*
            r15 = this;
            r1 = r16
            java.lang.String r5 = "HangoutFeedCardManager@332f.bind$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LL
            r10 = 1
            r4 = 2
            if (r0 == 0) goto L61
            if (r0 == r10) goto L76
            if (r0 != r4) goto Lb4
            X.042g.LIZIZ(r1)
        L18:
            X.0tNR r1 = (X.C0tNR) r1
            boolean r0 = r1 instanceof X.C0tNQ
            if (r0 == 0) goto L2e
            X.0tMq r2 = r15.LLJJIJI
            X.0tNQ r1 = (X.C0tNQ) r1
            X.0tNK r1 = r1.LIZ
            r0 = 0
            r2.LIZ(r1, r0)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L2e:
            boolean r0 = r1 instanceof X.C0tNP
            if (r0 == 0) goto Lae
            X.0tNP r1 = (X.C0tNP) r1
            X.0tNn r0 = r1.LIZ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "cleared"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L46:
            X.0tMq r0 = r15.LLJJIJI
            X.03gj r1 = r0.LIZIZ
            java.lang.Object r6 = r1.getValue()
            X.0tL3 r6 = (X.C0tL3) r6
            r7 = 0
            r8 = 0
            r13 = 1
            r14 = 183(0xb7, float:2.56E-43)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            X.0tL3 r0 = X.C0tL3.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r1.setValue(r0)
            goto L28
        L61:
            X.042g.LIZIZ(r1)
            X.0tNc r1 = X.C156840tNc.LIZ
            X.0tMq r0 = r15.LLJJIJI
            X.0tNb r0 = r0.LIZ
            r15.LL = r10
            java.lang.Object r1 = r1.LIZIZ(r0, r15)
            if (r1 != r3) goto L79
            X.02xm.LIZIZ(r5)
            return r3
        L76:
            X.042g.LIZIZ(r1)
        L79:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L9a
            X.0tMq r0 = r15.LLJJIJI
            X.03gj r1 = r0.LIZIZ
            java.lang.Object r6 = r1.getValue()
            X.0tL3 r6 = (X.C0tL3) r6
            r7 = 0
            r8 = 0
            r14 = 183(0xb7, float:2.56E-43)
            r9 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            X.0tL3 r0 = X.C0tL3.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r1.setValue(r0)
        L9a:
            X.0tNc r2 = X.C156840tNc.LIZ
            X.0tMq r0 = r15.LLJJIJI
            X.0tNb r1 = r0.LIZ
            r15.LL = r4
            java.lang.String r0 = "landing_init"
            java.lang.Object r1 = r2.LIZLLL(r1, r0, r15)
            if (r1 != r3) goto L18
            X.02xm.LIZIZ(r5)
            return r3
        Lae:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156770tMv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
