package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics$isReplyToLinkAutoMessage$2", f = "IMMessageAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188850uf7 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188850uf7(C32220Eoa c32220Eoa, 03z4<? super C188850uf7> r3) {
        super(2, r3);
        this.LL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C188850uf7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        02xm.LIZ("IMMessageAnalytics@7084.isReplyToLinkAutoMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = false;
        if (this.LL.getConversationType() != AbstractC51620Fem.LIZ || this.LL.getOrderIndex() <= 0) {
            02xm.LIZIZ("IMMessageAnalytics@7084.isReplyToLinkAutoMessage$2");
            return false;
        }
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            List listLJJJLIIL = r3.LJJJLIIL(this.LL.getOrderIndex(), this.LL.getConversationId());
            if (listLJJJLIIL != null && (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(listLJJJLIIL)) != null) {
                if (c32220Eoa.getSender() != this.LL.getSender() && 0HpD.LJII(c32220Eoa)) {
                    z = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                02xm.LIZIZ("IMMessageAnalytics@7084.isReplyToLinkAutoMessage$2");
                return boolValueOf;
            }
        }
        02xm.LIZIZ("IMMessageAnalytics@7084.isReplyToLinkAutoMessage$2");
        return false;
    }
}
