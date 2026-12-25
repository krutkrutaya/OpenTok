package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.professional.ProfessionalInboxManager$onUserUpdateEvent$1", f = "ProfessionalInboxManager.kt", l = {227, 231}, m = "invokeSuspend")
/* renamed from: X.0HV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HV8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 08P9 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HV8(08P9 r2, String str, 03z4<? super C0HV8> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0HV8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        Integer num;
        02xm.LIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                IMUser iMUser = this.LLJJIJI.LIZJ;
                this.LL = 1;
                obj = r1.LJIJ(iMUser, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        IMUser iMUser2 = (IMUser) obj;
        if (iMUser2 != null && (imUserBizInfo = iMUser2.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (num = userB2CAccountInfo.inboxMode) != null) {
            String str = this.LLJJIJIIJIL;
            int iIntValue = num.intValue();
            if (iIntValue != 0) {
                0BUf r0 = 0BUf.LIZ;
                Keva kevaLJIIIIZZ = 0BUf.LJIIIIZZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("user_inbox_mode_value_for:");
                sbLIZ.append(str);
                kevaLJIIIIZZ.storeInt(02y4.LIZIZ(sbLIZ), iIntValue);
            }
            int iIntValue2 = num.intValue();
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C0HVA c0hva = new C0HVA(iIntValue2, iMUser2, this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r2, c0hva) == objLJFF) {
                02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
            return unit22;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1");
        return unit3;
    }
}
