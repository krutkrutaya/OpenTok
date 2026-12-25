package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestLifecycleAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestLifecycleAssem$unreadCountObserver$1$onMessageRequestAggregationUnreadUpdate$2", f = "MessageRequestLifecycleAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189451Lkw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageRequestLifecycleAssem LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189451Lkw(MessageRequestLifecycleAssem messageRequestLifecycleAssem, long j, 03z4<? super C189451Lkw> r5) {
        super(2, r5);
        this.LL = messageRequestLifecycleAssem;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189451Lkw(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestLifecycleAssem@8939.unreadCountObserver$1$onMessageRequestAggregationUnreadUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRequestLifecycleAssem@8939.unreadCountObserver$1$onMessageRequestAggregationUnreadUpdate$2");
            return unit;
        }
        if (fragmentLJI.isDetached() || fragmentLJI.getHost() == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageRequestLifecycleAssem@8939.unreadCountObserver$1$onMessageRequestAggregationUnreadUpdate$2");
            return unit2;
        }
        MessageRequestPageVM messageRequestPageVMYs = this.LL.Ys();
        1Rze r4 = 1Rze.MESSAGE_REQUEST_SPAM;
        int i = (int) this.LLJJIJI;
        if (r4 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(messageRequestPageVMYs.getState().LLJJIJIL);
            linkedHashMap.put(r4, Integer.valueOf(i));
            messageRequestPageVMYs.setState(new AwS561S0100000_40_I1(linkedHashMap, 954));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestLifecycleAssem@8939.unreadCountObserver$1$onMessageRequestAggregationUnreadUpdate$2");
        return unit3;
    }
}
