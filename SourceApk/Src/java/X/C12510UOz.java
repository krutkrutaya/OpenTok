package X;

import com.ss.android.ugc.aweme.relation.api.IMafUserApi;
import com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$commitRemoval$1", f = "UserCardListAbility.kt", l = {305, 322}, m = "invokeSuspend")
/* renamed from: X.0UOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12510UOz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0VMT LLJJIJI;
    public final /* synthetic */ UserCardListAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12510UOz(C0VMT c0vmt, UserCardListAbility userCardListAbility, 03z4<? super C12510UOz> r4) {
        super(2, r4);
        this.LLJJIJI = c0vmt;
        this.LLJJIJIIJIL = userCardListAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12510UOz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("UserCardListAbility@7b48.commitRemoval$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C0VMT c0vmt = this.LLJJIJI;
            0Fcc r12 = c0vmt.LIZ;
            UserCardListAbility userCardListAbility = this.LLJJIJIIJIL;
            IMafUserApi iMafUserApi = userCardListAbility.LLJJIJIL;
            0HxW r13 = userCardListAbility.LL.apiConfig.LIZ;
            Integer numLJ = 07Hl.LJ(c0vmt.LIZIZ);
            String str = c0vmt.LIZJ;
            this.LL = 1;
            if (C0WYG.LIZ(iMafUserApi, r12, r13, C0WYW.SCENE_CARD.getValue(), EnumC19100Ug0.DISLIKE_USER.getValue(), numLJ, str, this) == objLJFF) {
                02xm.LIZIZ("UserCardListAbility@7b48.commitRemoval$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("UserCardListAbility@7b48.commitRemoval$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("ListAbility", "commit staged dislike error", th2);
        }
        C0Tg1 c0Tg1 = this.LLJJIJIIJIL.LL.trackerConfig;
        C0VMT c0vmt2 = this.LLJJIJI;
        0Fcc r2 = c0vmt2.LIZ;
        int i2 = c0vmt2.LIZIZ;
        String str2 = c0vmt2.LIZJ;
        boolean z = 030D.isSuccess-impl(unit);
        String strLIZIZ = C14800UXu.LIZIZ(i2);
        if (strLIZIZ != null) {
            if (Intrinsics.LJI(strLIZIZ, "close")) {
                strLIZIZ = null;
            }
            if (strLIZIZ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(C14800UXu.LIZ(c0Tg1, r2));
                linkedHashMap.put("feedback", strLIZIZ);
                if (i2 == 3) {
                    if (str2 == null) {
                        str2 = "";
                    }
                    linkedHashMap.put("feedback_detail", str2);
                }
                linkedHashMap.put("result", z ? "success" : "fail");
                047M.LJIIZILJ("ttsocial_recommend_feedback_submit_result", linkedHashMap);
            }
        }
        03eo r1 = 03eg.LIZIZ.LIZJ();
        C0WYY c0wyyLJ = C0U1P.LJ(this.LLJJIJI.LIZ);
        this.LL = 2;
        if (r1.LIZIZ(c0wyyLJ, this) == objLJFF) {
            02xm.LIZIZ("UserCardListAbility@7b48.commitRemoval$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("UserCardListAbility@7b48.commitRemoval$1");
        return unit22;
    }
}
