package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iSA extends 03Js implements Function1<0S8w, Unit> {
    public C0iSA(Object obj) {
        super(1, obj, DecorationWrapperWidget.class, "paidEventStatusChange", "paidEventStatusChange(Lcom/bytedance/android/livesdk/event/PaidEventPreviewStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        DecorationWrapperWidget decorationWrapperWidget = (DecorationWrapperWidget) ((02zp) this).receiver;
        decorationWrapperWidget.getClass();
        if (obj == 0S8w.MASK) {
            decorationWrapperWidget.LLJLL = true;
            decorationWrapperWidget.Q();
        } else if (obj == 0S8w.PAY_SUCCESS) {
            decorationWrapperWidget.LLJLL = false;
            decorationWrapperWidget.Q();
        }
        return Unit.LIZ;
    }
}
