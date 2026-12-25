package X;

import com.ss.android.ugc.aweme.mention.api.QuickMentionCheckApi;
import com.ss.android.ugc.aweme.mention.api.QuickMentionCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.service.MentionRiskController$quickMentionRisk$1", f = "MentionRiskController.kt", l = {74, 76}, m = "invokeSuspend")
/* renamed from: X.0eox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133750eox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C133750eox(03z4<? super C133750eox> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C133750eox c133750eox = new C133750eox(r3);
        c133750eox.LLJJIJI = obj;
        return c133750eox;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        QuickMentionCheckResponse quickMentionCheckResponse;
        02xm.LIZ("MentionRiskController@8dc9.quickMentionRisk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            quickMentionCheckResponse = new 030F(th);
            030D.constructor-impl(quickMentionCheckResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            QuickMentionCheckApi quickMentionCheckApi = QuickMentionCheckApi.LIZIZ;
            this.LL = 1;
            obj = quickMentionCheckApi.quickMentionCheck(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionRiskController@8dc9.quickMentionRisk$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MentionRiskController@8dc9.quickMentionRisk$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        quickMentionCheckResponse = (QuickMentionCheckResponse) obj;
        030D.constructor-impl(quickMentionCheckResponse);
        Throwable th2 = 030D.exceptionOrNull-impl(quickMentionCheckResponse);
        Exception exc = th2 instanceof Exception ? (Exception) th2 : null;
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C133740eow c133740eow = new C133740eow(exc, null);
        this.LL = 2;
        if (040A.LJI(this, r1, c133740eow) == objLJFF) {
            02xm.LIZIZ("MentionRiskController@8dc9.quickMentionRisk$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MentionRiskController@8dc9.quickMentionRisk$1");
        return unit2;
    }
}
