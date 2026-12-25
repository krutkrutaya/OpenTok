package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedStatusResponse;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel$fetchFeedStatus$1", f = "VibeFeedConsumeViewModel.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.0mOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mOH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VibeFeedConsumeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mOH(VibeFeedConsumeViewModel vibeFeedConsumeViewModel, InterfaceC252503z4<? super C0mOH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = vibeFeedConsumeViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mOH(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String conversationId;
        02yh arrayList;
        List<VibeFeedUser> list;
        02xm.LIZ("VibeFeedConsumeViewModel@bb27.fetchFeedStatus$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mOO c0mOO = (C0mOO) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String strLIZ = C110650mPc.LIZ();
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel = this.LLJJIJI;
            String str = vibeFeedConsumeViewModel.LLJJL;
            C0mOJ c0mOJ = vibeFeedConsumeViewModel.LLJJIJIL;
            if (c0mOJ == null || (conversationId = c0mOJ.getConversationId()) == null) {
                conversationId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0mO0 c0mO0 = this.LLJJIJI.LLJJJIL;
            this.LL = 1;
            obj = c0mOO.LJIIL(strLIZ, str, conversationId, c0mO0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.fetchFeedStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        VibeFeedStatusResponse vibeFeedStatusResponse = (VibeFeedStatusResponse) obj;
        if (C507408Ry.LJ(vibeFeedStatusResponse)) {
            if (vibeFeedStatusResponse == null || (list = vibeFeedStatusResponse.visitFinishedUsers) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    VibeFeedUser vibeFeedUser = (VibeFeedUser) obj2;
                    List<String> list2 = vibeFeedStatusResponse.visitFinishedUids;
                    if (list2 != null && C03SI.LJJJJJL(vibeFeedUser.userId, list2)) {
                        arrayList.add(obj2);
                    }
                }
            }
            this.LLJJIJI.setState(new AwS362S0200000_21_I1((List) arrayList, (List<VibeFeedUser>) vibeFeedStatusResponse, (VibeFeedStatusResponse) 232));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.fetchFeedStatus$1");
        return unit;
    }
}
