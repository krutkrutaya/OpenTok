package X;

import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ProtectionRepoKevaNew$2", f = "ProtectionRepoKevaNew.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0MgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15020MgA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C15020MgA(03z4<? super C15020MgA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C15020MgA(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C15020MgA((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM r1;
        02xm.LIZ("ProtectionRepoKevaNew@19d3.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rkt r2 = 1Rkl.LIZIZ;
            if (r2 != null && (r1 = r2.LIZJ(1RlT.DO_NOT_DISTURB_SETTINGS, DoNotDisturbSettings.class)) != null) {
                1Rks r0 = 1Rks.LL;
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$2");
        return unit;
    }
}
