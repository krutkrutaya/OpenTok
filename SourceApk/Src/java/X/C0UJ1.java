package X;

import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl$fetchGroupStatus$2$5", f = "InboxGroupChatSocialStatusViewModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ InboxGroupChatSocialStatusViewModelImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJ1(List<String> list, InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl, 03z4<? super C0uJ1> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = inboxGroupChatSocialStatusViewModelImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uJ1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.fetchGroupStatus$2$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl = this.LLJJIJI;
        for (String str : list) {
            Integer num = (Integer) ((LinkedHashMap) inboxGroupChatSocialStatusViewModelImpl.LLJJJIL).get(str);
            if (num != null) {
                iIntValue = num.intValue();
                if (iIntValue < 1) {
                }
            } else {
                iIntValue = 0;
            }
            inboxGroupChatSocialStatusViewModelImpl.LLJJJIL.put(str, 07Hl.LJ(iIntValue + 1));
            inboxGroupChatSocialStatusViewModelImpl.Ka3(str, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.fetchGroupStatus$2$5");
        return unit;
    }
}
