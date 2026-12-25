package X;

import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent$setUpHeartbeatTimer$1$1", f = "BaseInterestSelectionComponent.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.0Z70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z70 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z70(int i, BaseInterestSelectionComponent baseInterestSelectionComponent, 03z4<? super C0Z70> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = baseInterestSelectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z70 c0z70 = new C0Z70(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0z70.LLJJIJI = obj;
        return c0z70;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0031 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "BaseInterestSelectionComponent@f1ee.setUpHeartbeatTimer$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L37
            if (r0 != r5) goto L45
            java.lang.Object r0 = r8.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r9)
        L17:
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r1 = r8.LLJJIJIL
            r1.zZ(r5)
        L1c:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L3f
            int r1 = r8.LLJJIJIIJIL
            long r3 = (long) r1
            r1 = 1000(0x3e8, float:1.401E-42)
            long r1 = (long) r1
            long r3 = r3 * r1
            r8.LLJJIJI = r0
            r8.LL = r5
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r8)
            if (r1 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L37:
            X.042g.LIZIZ(r9)
            java.lang.Object r0 = r8.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1c
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
