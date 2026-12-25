package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget$monitorViewHeightChange$1", f = "BroadcastPreviewBannerWidget.kt", l = {227, 228}, m = "invokeSuspend")
/* renamed from: X.0dy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113900dy2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BroadcastPreviewBannerWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113900dy2(BroadcastPreviewBannerWidget broadcastPreviewBannerWidget, 03z4<? super C113900dy2> r3) {
        super(2, r3);
        this.LLJJIJI = broadcastPreviewBannerWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113900dy2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this) == objLJFF) {
                02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C113910dy3 c113910dy3 = new C113910dy3(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c113910dy3) == objLJFF) {
            02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1");
        return unit2;
    }
}
