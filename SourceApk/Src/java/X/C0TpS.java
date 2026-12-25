package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$1$1", f = "BaseRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPS extends 03z8 implements Function2<Object, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0TPR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TPS(C0TPR c0tpr, 03z4<? super C0TPS> r3) {
        super(2, r3);
        this.LLJJIJI = c0tpr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0TPS c0tps = new C0TPS(this.LLJJIJI, r4);
        c0tps.LL = obj;
        return c0tps;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "BaseRelationModel@f20a.recentLoader$1$1"
            X.C751802xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LL
            X.0TPR r1 = r7.LLJJIJI
            r1.getClass()
            boolean r0 = r2 instanceof X.0FkS
            r5 = 0
            if (r0 == 0) goto L3e
            X.0FkS r2 = (X.0FkS) r2
            boolean r0 = r2 instanceof X.0J1K
            if (r0 != 0) goto L3e
            boolean r0 = r2 instanceof X.0Fnq
            if (r0 == 0) goto L46
            X.0K8M r0 = r1.LIZ
            boolean r0 = r0.LJIIJJI
            if (r0 != 0) goto L3e
            r1 = r2
            X.0Fnq r1 = (X.0Fnq) r1
            X.0Fo1 r0 = r1.getExtra()
            boolean r0 = r0.isBanned()
            if (r0 != 0) goto L3e
            X.0Fo1 r0 = r1.getExtra()
            boolean r0 = r0.isValid()
            if (r0 != 0) goto L46
        L3e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            X.C751802xm.LIZIZ(r6)
            return r0
        L46:
            boolean r0 = r2 instanceof X.0Fnl
            if (r0 == 0) goto L5d
            r0 = r2
            X.0Fnl r0 = (X.0Fnl) r0
            r1 = 1
            if (r0 == 0) goto L5d
            X.0Fnz r0 = r0.getExtra()
            if (r0 == 0) goto L5d
            boolean r0 = r0.isAuthorSupportChat()
            if (r0 != r1) goto L5d
            goto L3e
        L5d:
            X.0Fnv r0 = r2.getExtra()
            X.0Fnx r0 = (X.0Fnx) r0
            long r3 = r0.getLastMsgCreatedAt()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3e
            r5 = 1
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TPS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
