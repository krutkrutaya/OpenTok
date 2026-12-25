package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iLP extends 03Js implements Function1<Boolean, Unit> {
    public C0iLP(Object obj) {
        super(1, obj, DecorationWrapperWidget.class, "onPauseLive", "onPauseLive(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DecorationWrapperWidget decorationWrapperWidget = (DecorationWrapperWidget) ((02zp) this).receiver;
        if (zBooleanValue) {
            decorationWrapperWidget.LLJLILLLLZIIL = true;
            decorationWrapperWidget.Q();
        } else {
            decorationWrapperWidget.LLJLILLLLZIIL = false;
            decorationWrapperWidget.Q();
        }
        return Unit.LIZ;
    }
}
