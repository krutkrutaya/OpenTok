package X;

import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0guP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C139360guP extends 03Js implements 038Y<String, Long, Boolean, Unit> {
    public C139360guP(LiveCardViewModel liveCardViewModel) {
        super(3, liveCardViewModel, LiveCardViewModel.class, "onLiveCardStatusSignaled", "onLiveCardStatusSignaled(Ljava/lang/String;JZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        LiveCardViewModel liveCardViewModel = (LiveCardViewModel) ((02zp) this).receiver;
        liveCardViewModel.getClass();
        if (LiveCardViewModel.Va3(liveCardViewModel, str, zBooleanValue, jLongValue)) {
            Integer num = (Integer) liveCardViewModel.LLJJJIL.get(str);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            liveCardViewModel.LLJJJIL.put(str, Integer.valueOf(iIntValue));
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                long jLongValue2 = lLJIILIIL.longValue();
                String str2 = (String) ((ConcurrentHashMap) liveCardViewModel.LLJJJJ.getValue()).get(str);
                if (str2 == null || str2.length() <= 0) {
                    str2 = null;
                }
                liveCardViewModel.La3(jLongValue2, str2, true);
                040A.LIZLLL(liveCardViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C139350guO(liveCardViewModel, str, iIntValue, jLongValue2, str2, zBooleanValue, jLongValue, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
