package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataRequestBody;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataResponse;
import com.ss.android.ugc.aweme.im.common.model.QRCodeGroupChatLayout;
import com.ss.android.ugc.aweme.im.common.model.QRCodeGroupChatLayoutOpt;
import com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM;
import com.ss.android.ugc.aweme.network.IGroupChatRequestApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM$tryGetLayoutData$1", f = "QRGroupCreationMessageVM.kt", l = {215, 219, 224}, m = "invokeSuspend")
/* renamed from: X.0uFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180460uFy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ QRGroupCreationMessageVM LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC180450uFx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180460uFy(String str, QRGroupCreationMessageVM qRGroupCreationMessageVM, InterfaceC180450uFx interfaceC180450uFx, 03z4<? super C180460uFy> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = qRGroupCreationMessageVM;
        this.LLJJIJIL = interfaceC180450uFx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180460uFy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLJIILL;
        QRCodeGroupChatLayout qRCodeGroupChatLayout;
        02xm.LIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLJIILL = r1.LJIILL(this.LLJJIJI)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
                return unit;
            }
            GroupLayoutDataRequestBody groupLayoutDataRequestBody = new GroupLayoutDataRequestBody(07Hl.LJFF(conversationLJIILL.getConversationShortId()), new QRCodeGroupChatLayoutOpt(true, true, true));
            0Je0 r0 = 0Je0.LIZ;
            this.LL = 1;
            IGroupChatRequestApi iGroupChatRequestApi = 0Je0.LIZIZ;
            obj = iGroupChatRequestApi != null ? iGroupChatRequestApi.getGroupLayout("application/json", groupLayoutDataRequestBody, this) : null;
            if (obj == objLJFF) {
                02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        GroupLayoutDataResponse groupLayoutDataResponse = (GroupLayoutDataResponse) obj;
        if (groupLayoutDataResponse == null || ((BaseResponse) groupLayoutDataResponse).status_code != 0 || (qRCodeGroupChatLayout = groupLayoutDataResponse.layout) == null) {
            QRGroupCreationMessageVM qRGroupCreationMessageVM = this.LLJJIJIIJIL;
            C0vI2 c0vI2 = C0vI2.LOAD_FAIL;
            qRGroupCreationMessageVM.getClass();
            qRGroupCreationMessageVM.setState(new AwS546S0100000_25_I1(c0vI2, 272));
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C180440uFw c180440uFw = new C180440uFw(this.LLJJIJIL, null);
            this.LL = 3;
            if (040A.LJI(this, r2, c180440uFw) == objLJFF) {
                02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
                return objLJFF;
            }
        } else {
            QRGroupCreationMessageVM qRGroupCreationMessageVM2 = this.LLJJIJIIJIL;
            qRGroupCreationMessageVM2.LLJJJIL = qRCodeGroupChatLayout;
            ((Keva) qRGroupCreationMessageVM2.LL.getValue()).storeString(qRGroupCreationMessageVM2.Ma3(), GsonProtectorUtils.toJson((Gson) qRGroupCreationMessageVM2.LLJJJ.getValue(), qRCodeGroupChatLayout));
            QRGroupCreationMessageVM qRGroupCreationMessageVM3 = this.LLJJIJIIJIL;
            C0vI2 c0vI22 = C0vI2.LOAD_SUCCESS;
            qRGroupCreationMessageVM3.getClass();
            qRGroupCreationMessageVM3.setState(new AwS546S0100000_25_I1(c0vI22, 272));
            03MN r03 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C180430uFv c180430uFv = new C180430uFv(this.LLJJIJIL, groupLayoutDataResponse, null);
            this.LL = 2;
            if (040A.LJI(this, r22, c180430uFv) == objLJFF) {
                02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1");
        return unit22;
    }
}
