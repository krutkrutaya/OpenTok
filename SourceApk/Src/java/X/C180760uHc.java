package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$trackStrangerEntrance$1", f = "IMChatListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180760uHc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ 0Foe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180760uHc(09tD r2, 0Foe r3, 03z4<? super C180760uHc> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180760uHc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("IMChatListAnalytics@cbf8.trackStrangerEntrance$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r3 = this.LL;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "notification_page");
        0Foe r1 = this.LLJJIJI;
        if (!(r1 instanceof 0Foh) || r1 == null || (string = 07Hl.LJ(r1.getNum()).toString()) == null) {
            string = "0";
        }
        pairArr[1] = new Pair("unread_cnt", string);
        0KCe r12 = 0KCe.LIZ;
        0Foe r0 = this.LLJJIJI;
        r12.getClass();
        pairArr[2] = new Pair("notice_type", 0KCe.LJIJJ(r0));
        r3.sendEvent("show_message_request_entrance", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListAnalytics@cbf8.trackStrangerEntrance$1");
        return unit;
    }
}
