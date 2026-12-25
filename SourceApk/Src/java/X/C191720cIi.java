package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$fetchOutreachResult$1", f = "ProfileOutreachBannerHelper.kt", l = {109, 115}, m = "invokeSuspend")
/* renamed from: X.0cIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191720cIi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LLj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191720cIi(0LLj r2, 03z4<? super C191720cIi> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191720cIi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (07fd e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger timeout: ");
            sbLIZ.append(e);
            06BL.LIZ("ProfileOutreachBanner", 02y4.LIZIZ(sbLIZ));
            0LLj r0 = this.LLJJIJI;
            this.LL = 2;
            if (r0.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            final C09dY c09dYLIZIZ = 0DrL.LIZIZ();
            C165004oZ.LIZIZ.LJIIIZ(EnumC177604qb.PROFILE_BANNER, "enter_profile_tab", new 06Zk() { // from class: X.0cIj
                public final void LIZ(C118250JiB c118250JiB, String str, n nVar, Map<String, Object> map) {
                    if (c09dYLIZIZ.isCompleted()) {
                        return;
                    }
                    c09dYLIZIZ.LJIILIIL(new C05PE<>(c118250JiB, str, nVar));
                }
            });
            C191710cIh c191710cIh = new C191710cIh(c09dYLIZIZ, null);
            this.LL = 1;
            objLIZIZ = 0EJW.LIZIZ(Mp4ScreenVideoLoadTimeout.CONTROL, c191710cIh, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        C05PE c05pe = (C05PE) objLIZIZ;
        C118250JiB c118250JiB = (C118250JiB) c05pe.getFirst();
        String str = (String) c05pe.getSecond();
        n nVar = (n) c05pe.getThird();
        0LLj r12 = this.LLJJIJI;
        r12.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0XEb(c118250JiB, str, r12, nVar, (03z4) null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1");
        return unit2;
    }
}
