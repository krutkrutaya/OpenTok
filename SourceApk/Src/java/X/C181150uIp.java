package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics$logEventWithCommonParams$2", f = "IMGroupChatDetailAnalytics.kt", l = {396}, m = "invokeSuspend")
/* renamed from: X.0uIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181150uIp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181150uIp(Map<String, String> map, 09tD r3, String str, 03z4<? super C181150uIp> r5) {
        super(2, r5);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181150uIp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        02xm.LIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.put("conversation_id", IMGroupChatDetailAnalytics.LJI);
            this.LLJJIJI.put("chat_type", 0GKq.LIZLLL(IMGroupChatDetailAnalytics.LJI));
            this.LLJJIJI.put("group_type", 0GKq.LJI(IMGroupChatDetailAnalytics.LJI));
            this.LLJJIJI.put("is_master", IMGroupChatDetailAnalytics.LJIIJJI());
            this.LLJJIJI.put("group_role", String.valueOf(0CRV.LIZ(07Hl.LJ(0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), IMGroupChatDetailAnalytics.LJI)))));
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(IMGroupChatDetailAnalytics.LJI);
                this.LL = 1;
                obj = r2.LJIIZILJ(strLJJIFFI, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$2");
                    return objLJFF;
                }
            }
            this.LLJJIJIIJIL.sendEvent(this.LLJJIJIL, this.LLJJIJI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        IMUser iMUser = (IMUser) obj;
        if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.userTags) != null) {
            this.LLJJIJI.put("group_owner_account_type", str);
        }
        this.LLJJIJIIJIL.sendEvent(this.LLJJIJIL, this.LLJJIJI);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$2");
        return unit2;
    }
}
