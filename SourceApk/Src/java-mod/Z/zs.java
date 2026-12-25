package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.coroutines.Continuation;
import ni.shikatu.kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.sequences.SequenceScope;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zs extends RestrictedSuspendLambda implements Function2 {
    public Object a;
    public Object b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ List e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zs(List list, Object obj, Object obj2, Continuation continuation) {
        super(2, continuation);
        this.e = list;
        this.f = obj;
        this.g = obj2;
    }

    public static final Object a(Object obj, vr vrVar) {
        sq sqVar = sq.a;
        return sq.a(obj, vrVar);
    }

    public static final boolean a(Object obj) {
        sq sqVar = sq.a;
        return Intrinsics.areEqual(sq.b(obj, StringFogRuntime.decrypt("ASNfTQkebjKckl/SmDuBX/hwQVcjet6C0UhSrbGp4JI=", "5Zb0oub31pFi50Pr", "aes")), Boolean.TRUE);
    }

    public final Continuation create(Object obj, Continuation continuation) {
        zs zsVar = new zs(this.e, this.f, this.g, continuation);
        zsVar.d = obj;
        return zsVar;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create((SequenceScope) obj, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00dc, code lost:
    
        if (r0.yieldAll(r3, r7) != r1) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008f A[PHI: r2
  0x008f: PHI (r2v8 java.util.List) = (r2v7 java.util.List), (r2v11 java.util.List) binds: [B:13:0x008c, B:7:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r7 = this;
            java.lang.Object r0 = r7.d
            ni.shikatu.kotlin.sequences.SequenceScope r0 = (ni.shikatu.kotlin.sequences.SequenceScope) r0
            java.lang.Object r1 = ni.shikatu.kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r7.c
            r3 = 0
            r4 = 0
            java.lang.String r5 = "aes"
            switch(r2) {
                case 0: goto L38;
                case 1: goto L34;
                case 2: goto L2c;
                case 3: goto L1f;
                default: goto L11;
            }
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "QMH/RNnQ2KKhftFVKCnpBMcCF1cTtH/VaVo9shfUELGzf6kV5ocP+FkunQ3W+KXn+6JaYgy4KmAlE3XEAlZnpg=="
            java.lang.String r1 = "MgObPK5hbVfONkdW"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r5)
            r8.<init>(r0)
            throw r8
        L1f:
            java.lang.Object r0 = r7.b
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r7.a
            java.util.List r0 = (java.util.List) r0
            ni.shikatu.kotlin.ResultKt.throwOnFailure(r8)
            goto Ldf
        L2c:
            java.lang.Object r2 = r7.a
            java.util.List r2 = (java.util.List) r2
            ni.shikatu.kotlin.ResultKt.throwOnFailure(r8)
            goto L8f
        L34:
            ni.shikatu.kotlin.ResultKt.throwOnFailure(r8)
            goto L59
        L38:
            ni.shikatu.kotlin.ResultKt.throwOnFailure(r8)
            java.util.List r8 = r7.e
            ni.shikatu.kotlin.sequences.Sequence r8 = ni.shikatu.kotlin.collections.CollectionsKt.asSequence(r8)
            java.lang.Object r2 = r7.f
            Z.zs$$ExternalSyntheticLambda0 r6 = new Z.zs$$ExternalSyntheticLambda0
            r6.<init>()
            ni.shikatu.kotlin.sequences.Sequence r8 = ni.shikatu.kotlin.sequences.SequencesKt.mapNotNull(r8, r6)
            r7.d = r0
            r2 = 1
            r7.c = r2
            java.lang.Object r8 = r0.yieldAll(r8, r7)
            if (r8 != r1) goto L59
            goto Lde
        L59:
            Z.v9 r8 = com.windukk.mod.w0.c
            java.lang.Class[] r2 = new java.lang.Class[r4]
            Z.w7 r6 = r8.a
            java.lang.String r6 = r6.b
            java.lang.Class r6 = java.lang.Class.forName(r6)
            java.lang.reflect.Method r8 = r8.a(r6, r2)
            java.lang.Object r2 = r7.f
            java.lang.Object r8 = r8.invoke(r2, r3)
            java.lang.String r2 = "tI4Q4bzweykYEErbmztZJAXm/BO2SUX3QBzUsh1guF+lOp6NbVN6cy+WfK4ZXQbEmaXWoQY8XXXOvW2RT4cJYOGouWGnCI4DJZqzm9XJEfA="
            java.lang.String r6 = "ND54LOtqICmZXxd3"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r6, r5)
            r2 = r8
            java.util.List r2 = (java.util.List) r2
            java.util.List r8 = ni.shikatu.kotlin.collections.CollectionsKt.filterNotNull(r2)
            r7.d = r0
            java.lang.Object r6 = ni.shikatu.kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r2)
            r7.a = r6
            r6 = 2
            r7.c = r6
            java.lang.Object r8 = r0.yieldAll(r8, r7)
            if (r8 != r1) goto L8f
            goto Lde
        L8f:
            Z.v9 r8 = com.windukk.mod.w0.g
            java.lang.Class[] r4 = new java.lang.Class[r4]
            Z.w7 r6 = r8.a
            java.lang.String r6 = r6.b
            java.lang.Class r6 = java.lang.Class.forName(r6)
            java.lang.reflect.Method r8 = r8.a(r6, r4)
            java.lang.Object r4 = r7.g
            java.lang.Object r8 = r8.invoke(r4, r3)
            java.lang.String r3 = "uXJjzwvpoRIczApo9HWgVCv/SnKpgnHsq6VWrMo8DSQC1tl6AdmQBXYjgiNCIpkOkajmC1VBZn9UU8f5MtZXcoios94fqlEkjSWKxM2PMKg1GeXAv7tQQ655JzXaEeRv"
            java.lang.String r4 = "gqFgWJbAhELij6Wf"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r5)
            java.util.Map r8 = (java.util.Map) r8
            java.util.Collection r3 = r8.values()
            java.util.List r3 = ni.shikatu.kotlin.collections.CollectionsKt.filterNotNull(r3)
            ni.shikatu.kotlin.sequences.Sequence r3 = ni.shikatu.kotlin.collections.CollectionsKt.asSequence(r3)
            Z.zs$$ExternalSyntheticLambda1 r4 = new Z.zs$$ExternalSyntheticLambda1
            r4.<init>()
            ni.shikatu.kotlin.sequences.Sequence r3 = ni.shikatu.kotlin.sequences.SequencesKt.filter(r3, r4)
            java.lang.Object r4 = ni.shikatu.kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r0)
            r7.d = r4
            java.lang.Object r2 = ni.shikatu.kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r2)
            r7.a = r2
            java.lang.Object r8 = ni.shikatu.kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r8)
            r7.b = r8
            r8 = 3
            r7.c = r8
            java.lang.Object r8 = r0.yieldAll(r3, r7)
            if (r8 != r1) goto Ldf
        Lde:
            return r1
        Ldf:
            ni.shikatu.kotlin.Unit r8 = ni.shikatu.kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.zs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
