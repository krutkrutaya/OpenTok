package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics$logEventWithCommonParams$1", f = "IMGroupChatDetailAnalytics.kt", l = {372}, m = "invokeSuspend")
/* renamed from: X.0uIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181160uIq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01f2 LL;
    public int LLJJIJI;
    public final /* synthetic */ Pair<Object, String>[] LLJJIJIIJIL;
    public final /* synthetic */ 09tD LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181160uIq(Pair<? extends Object, String>[] pairArr, 09tD r3, String str, 03z4<? super C181160uIq> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = pairArr;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181160uIq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01f2 r4;
        0D4N r2;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        02xm.LIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = new 01f2();
            r4.put("conversation_id", IMGroupChatDetailAnalytics.LJI);
            r4.put("chat_type", 0GKq.LIZLLL(IMGroupChatDetailAnalytics.LJI));
            r4.put("group_type", 0GKq.LJI(IMGroupChatDetailAnalytics.LJI));
            r4.put("is_master", IMGroupChatDetailAnalytics.LJIIJJI());
            r4.put("group_role", String.valueOf(0CRV.LIZ(07Hl.LJ(0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), IMGroupChatDetailAnalytics.LJI)))));
            for (Pair<Object, String> pair : this.LLJJIJIIJIL) {
                r4.put(pair.getFirst().toString(), pair.getSecond());
            }
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(IMGroupChatDetailAnalytics.LJI);
                this.LL = r4;
                this.LLJJIJI = 1;
                obj = r2.LJIIZILJ(strLJJIFFI, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$1");
                    return objLJFF;
                }
            }
            this.LLJJIJIL.sendEvent(this.LLJJJ, r4);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r4 = this.LL;
        042g.LIZIZ(obj);
        IMUser iMUser = (IMUser) obj;
        if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.userTags) != null) {
            r4.put("group_owner_account_type", str);
        }
        this.LLJJIJIL.sendEvent(this.LLJJJ, r4);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logEventWithCommonParams$1");
        return unit2;
    }
}
