package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.IMB2CAnalytics$mobOrgAccountClick$1", f = "IMB2CAnalytics.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0cJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192080cJs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0KAD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192080cJs(0KAD r2, 03z4<? super C192080cJs> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192080cJs(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String enterFromForMob;
        String enterMethod;
        Map<String, String> mapLJIILJJIL;
        String singleChatFromUserId;
        02xm.LIZ("IMB2CAnalytics@8870.mobOrgAccountClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair[] pairArr = new Pair[2];
            0KAD r0 = this.LLJJIJIIJIL;
            String str = "";
            if (r0 == null || (enterFromForMob = r0.getEnterFromForMob()) == null) {
                enterFromForMob = "";
            }
            pairArr[0] = new Pair("enter_from", enterFromForMob);
            0KAD r02 = this.LLJJIJIIJIL;
            if (r02 == null || (enterMethod = r02.getEnterMethod()) == null) {
                enterMethod = "";
            }
            pairArr[1] = new Pair("enter_method", enterMethod);
            mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            if (iIMChatAnalyticsLIZ != null) {
                0KAD r03 = this.LLJJIJIIJIL;
                if (r03 != null && (singleChatFromUserId = r03.getSingleChatFromUserId()) != null) {
                    str = singleChatFromUserId;
                }
                this.LL = mapLJIILJJIL;
                this.LLJJIJI = 1;
                if (iIMChatAnalyticsLIZ.LJ(str, mapLJIILJJIL, this) == objLJFF) {
                    02xm.LIZIZ("IMB2CAnalytics@8870.mobOrgAccountClick$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLJIILJJIL = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_profile_org_account_identifier_click", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMB2CAnalytics@8870.mobOrgAccountClick$1");
        return unit;
    }
}
