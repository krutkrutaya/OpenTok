package X;

import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel$removeAt$1", f = "LiveNotificationListViewModel.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0edv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126910edv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0Nrh> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ LiveNotificationListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126910edv(List<0Nrh> list, int i, LiveNotificationListViewModel liveNotificationListViewModel, 03z4<? super C126910edv> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = liveNotificationListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C126910edv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationListViewModel@527e.removeAt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Nrh r1 = this.LLJJIJI.get(this.LLJJIJIIJIL);
                0g9Q operator = ((06ZR) this.LLJJIJIL.LL.getValue()).getOperator();
                long j = r1.LLJJIJI.noticeId;
                this.LL = 1;
                if (operator.LLF(2, j, this) == objLJFF) {
                    02xm.LIZIZ("LiveNotificationListViewModel@527e.removeAt$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationListViewModel@527e.removeAt$1");
        return unit;
    }
}
