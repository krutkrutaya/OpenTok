package X;

import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget$initViewModelFlowObservers$1$2", f = "OnlineAudienceRankWidget.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0Sn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190300Sn6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceRankingEntranceViewModel LLJJIJI;
    public final /* synthetic */ OnlineAudienceRankWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190300Sn6(AudienceRankingEntranceViewModel audienceRankingEntranceViewModel, OnlineAudienceRankWidget onlineAudienceRankWidget, 03z4<? super C190300Sn6> r4) {
        super(2, r4);
        this.LLJJIJI = audienceRankingEntranceViewModel;
        this.LLJJIJIIJIL = onlineAudienceRankWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190300Sn6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("OnlineAudienceRankWidget@5757.initViewModelFlowObservers$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LLJJJJLIIL;
            final OnlineAudienceRankWidget onlineAudienceRankWidget = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0Sn7
                public final Object emit(Object obj2, 03z4 r4) throws JSONException {
                    RoomUserSeqMessage roomUserSeqMessage = (RoomUserSeqMessage) obj2;
                    06Q7.LIZIZ("OnlineAudienceRankWidget", "Received IM message update from ViewModel");
                    C189940SmW c189940SmW = onlineAudienceRankWidget.LLJJIJIL;
                    if ((c189940SmW instanceof InterfaceC189930SmV) && c189940SmW != null) {
                        c189940SmW.LIZIZ(roomUserSeqMessage);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.initViewModelFlowObservers$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
