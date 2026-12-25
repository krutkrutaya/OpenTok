package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.actions.PinActionNew$doAction$1", f = "ActionSheetItemsNew.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.0vD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0vD5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vD4(C0vD5 c0vD5, 03z4<? super C0vD4> r3) {
        super(2, r3);
        this.LLJJIJI = c0vD5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vD4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PinActionNew@57db.doAction$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L22
            if (r0 != r3) goto L63
            X.042g.LIZIZ(r8)
        L14:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L3e
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L22:
            X.042g.LIZIZ(r8)
            X.0vD5 r2 = r7.LLJJIJI
            boolean r0 = r2.LLJJJJLIIL
            if (r0 != 0) goto L3e
            X.03NK r1 = X.03M1.LIZJ
            X.0vD3 r0 = new X.0vD3
            r0.<init>(r2, r5)
            r7.LL = r3
            java.lang.Object r8 = X.040A.LJI(r7, r1, r0)
            if (r8 != r4) goto L14
            X.02xm.LIZIZ(r6)
            return r4
        L3e:
            X.0vD5 r4 = r7.LLJJIJI
            X.0I0E r3 = r4.LLJJJIL
            if (r3 == 0) goto L52
            boolean r0 = r4.LLJJJJLIIL
            r2 = r0 ^ 1
            X.0wOj r1 = new X.0wOj
            r0 = 8
            r1.<init>(r4, r0)
            r3.LJIILJJIL(r2, r1)
        L52:
            boolean r0 = r4.LLJJJJLIIL
            r1 = 6
            if (r0 == 0) goto L5d
            java.lang.String r0 = "unpin"
            X.AbstractC212590vcJ.LJ(r4, r0, r5, r5, r1)
            goto L1c
        L5d:
            java.lang.String r0 = "pin"
            X.AbstractC212590vcJ.LJ(r4, r0, r5, r5, r1)
            goto L1c
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vD4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
