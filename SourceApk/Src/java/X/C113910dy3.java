package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget$monitorViewHeightChange$1$1", f = "BroadcastPreviewBannerWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113910dy3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BroadcastPreviewBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113910dy3(BroadcastPreviewBannerWidget broadcastPreviewBannerWidget, 03z4<? super C113910dy3> r3) {
        super(2, r3);
        this.LL = broadcastPreviewBannerWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113910dy3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL.getView();
        if (view != null && view.getVisibility() == 4) {
            0H7a.LLI(this.LL.getView());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$1$1");
        return unit;
    }
}
