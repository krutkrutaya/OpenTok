package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17MU extends 03Js implements Function0<Unit> {
    public C17MU(Object obj) {
        super(0, obj, LiveEventStickerWrapperWidget.class, "onStickerDelete", "onStickerDelete()V", 0);
    }

    public final Object invoke() {
        ((LiveWidget) ((02zp) this).receiver).dataChannel.Zk0(0h7C.class, (Object) null);
        return Unit.LIZ;
    }
}
